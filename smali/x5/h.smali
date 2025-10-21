.class public Lx5/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw5/d;
.implements Lw5/a;


# static fields
.field public static final synthetic b:Z


# direct methods
.method public static a(Lx5/n;Lx5/q;Lorg/w3c/dom/Node;Ljava/lang/String;Z)Lx5/q;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-static {}, Lcom/adobe/xmp/b;->b()Lcom/adobe/xmp/d;

    move-result-object v0

    invoke-interface {p2}, Lorg/w3c/dom/Node;->getNamespaceURI()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xca

    if-eqz v1, :cond_9

    const-string v3, "http://purl.org/dc/1.1/"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v1, "http://purl.org/dc/elements/1.1/"

    :cond_0
    invoke-interface {v0, v1}, Lcom/adobe/xmp/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "_dflt"

    if-nez v3, :cond_2

    invoke-interface {p2}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {p2}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    invoke-interface {v0, v1, v3}, Lcom/adobe/xmp/d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/w3c/dom/Node;->getLocalName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v3, Lz5/e;

    invoke-direct {v3}, Lz5/e;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz p4, :cond_3

    invoke-virtual {p0}, Lx5/n;->d()Lx5/q;

    move-result-object p1

    invoke-static {p1, v1, v4, v6}, Lx5/r;->f(Lx5/q;Ljava/lang/String;Ljava/lang/String;Z)Lx5/q;

    move-result-object p1

    invoke-virtual {p1, v5}, Lx5/q;->y0(Z)V

    invoke-interface {v0, p2}, Lcom/adobe/xmp/d;->b(Ljava/lang/String;)La6/a;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lx5/n;->d()Lx5/q;

    move-result-object p0

    invoke-virtual {p0, v6}, Lx5/q;->w0(Z)V

    invoke-virtual {p1, v6}, Lx5/q;->w0(Z)V

    const/4 v5, 0x1

    :cond_3
    const-string p0, "rdf:li"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const-string v0, "rdf:value"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, Lx5/q;

    invoke-direct {v1, p2, p3, v3}, Lx5/q;-><init>(Ljava/lang/String;Ljava/lang/String;Lz5/e;)V

    invoke-virtual {v1, v5}, Lx5/q;->u0(Z)V

    if-nez v0, :cond_4

    invoke-virtual {p1, v1}, Lx5/q;->b(Lx5/q;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v6, v1}, Lx5/q;->a(ILx5/q;)V

    :goto_1
    if-eqz v0, :cond_6

    if-nez p4, :cond_5

    invoke-virtual {p1}, Lx5/q;->p()Lz5/e;

    move-result-object p2

    invoke-virtual {p2}, Lz5/e;->r()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p1, v6}, Lx5/q;->x0(Z)V

    goto :goto_2

    :cond_5
    new-instance p0, Lcom/adobe/xmp/XMPException;

    const-string p1, "Misplaced rdf:value element"

    invoke-direct {p0, p1, v2}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_6
    :goto_2
    if-eqz p0, :cond_8

    invoke-virtual {p1}, Lx5/q;->p()Lz5/e;

    move-result-object p0

    invoke-virtual {p0}, Lz5/e;->k()Z

    move-result p0

    if-eqz p0, :cond_7

    const-string p0, "[]"

    invoke-virtual {v1, p0}, Lx5/q;->z0(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    new-instance p0, Lcom/adobe/xmp/XMPException;

    const-string p1, "Misplaced rdf:li element"

    invoke-direct {p0, p1, v2}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_8
    :goto_3
    return-object v1

    :cond_9
    new-instance p0, Lcom/adobe/xmp/XMPException;

    const-string p1, "XML namespace required for all elements and attributes"

    invoke-direct {p0, p1, v2}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p0
.end method

.method public static b(Lx5/q;Ljava/lang/String;Ljava/lang/String;)Lx5/q;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    const-string v0, "xml:lang"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, Lx5/q;

    if-eqz v0, :cond_0

    invoke-static {p2}, Lx5/k;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, v0}, Lx5/q;-><init>(Ljava/lang/String;Ljava/lang/String;Lz5/e;)V

    invoke-virtual {p0, v1}, Lx5/q;->c(Lx5/q;)V

    return-object v1
.end method

.method public static c(Lx5/q;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lx5/q;->j(I)Lx5/q;

    move-result-object v1

    invoke-virtual {v1}, Lx5/q;->p()Lz5/e;

    move-result-object v2

    invoke-virtual {v2}, Lz5/e;->j()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lx5/q;->p()Lz5/e;

    move-result-object v2

    invoke-virtual {v2}, Lz5/e;->j()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1, v0}, Lx5/q;->u(I)Lx5/q;

    move-result-object v2

    invoke-virtual {v1, v2}, Lx5/q;->s0(Lx5/q;)V

    invoke-virtual {p0, v2}, Lx5/q;->c(Lx5/q;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/adobe/xmp/XMPException;

    const/16 v0, 0xcb

    const-string v1, "Redundant xml:lang for rdf:value element"

    invoke-direct {p0, v1, v0}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {v1}, Lx5/q;->v()I

    move-result v2

    if-gt v0, v2, :cond_2

    invoke-virtual {v1, v0}, Lx5/q;->u(I)Lx5/q;

    move-result-object v2

    invoke-virtual {p0, v2}, Lx5/q;->c(Lx5/q;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    :goto_1
    invoke-virtual {p0}, Lx5/q;->l()I

    move-result v2

    if-gt v0, v2, :cond_3

    invoke-virtual {p0, v0}, Lx5/q;->j(I)Lx5/q;

    move-result-object v2

    invoke-virtual {p0, v2}, Lx5/q;->c(Lx5/q;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lx5/q;->x0(Z)V

    invoke-virtual {p0}, Lx5/q;->p()Lz5/e;

    move-result-object v2

    invoke-virtual {v2, v0}, Lz5/e;->B(Z)Lz5/e;

    invoke-virtual {p0}, Lx5/q;->p()Lz5/e;

    move-result-object v0

    invoke-virtual {v1}, Lx5/q;->p()Lz5/e;

    move-result-object v2

    invoke-virtual {v0, v2}, Lz5/e;->t(Lz5/e;)V

    invoke-virtual {v1}, Lx5/q;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lx5/q;->D0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lx5/q;->q0()V

    invoke-virtual {v1}, Lx5/q;->f0()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx5/q;

    invoke-virtual {p0, v1}, Lx5/q;->b(Lx5/q;)V

    goto :goto_2

    :cond_4
    return-void
.end method

.method public static d(Lorg/w3c/dom/Node;)I
    .locals 6

    invoke-interface {p0}, Lorg/w3c/dom/Node;->getLocalName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lorg/w3c/dom/Node;->getNamespaceURI()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ID"

    const-string v3, "about"

    const-string v4, "http://www.w3.org/1999/02/22-rdf-syntax-ns#"

    if-nez v1, :cond_1

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_0
    instance-of v5, p0, Lorg/w3c/dom/Attr;

    if-eqz v5, :cond_1

    check-cast p0, Lorg/w3c/dom/Attr;

    invoke-interface {p0}, Lorg/w3c/dom/Attr;->getOwnerElement()Lorg/w3c/dom/Element;

    move-result-object p0

    invoke-interface {p0}, Lorg/w3c/dom/Element;->getNamespaceURI()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    move-object v1, v4

    :cond_1
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    const-string p0, "li"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/16 p0, 0x9

    return p0

    :cond_2
    const-string p0, "parseType"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x4

    return p0

    :cond_3
    const-string p0, "Description"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const/16 p0, 0x8

    return p0

    :cond_4
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    const/4 p0, 0x3

    return p0

    :cond_5
    const-string p0, "resource"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    const/4 p0, 0x5

    return p0

    :cond_6
    const-string p0, "RDF"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const/4 p0, 0x2

    return p0

    :cond_8
    const-string p0, "nodeID"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    const/4 p0, 0x6

    return p0

    :cond_9
    const-string p0, "datatype"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    const/4 p0, 0x7

    return p0

    :cond_a
    const-string p0, "aboutEach"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    const/16 p0, 0xa

    return p0

    :cond_b
    const-string p0, "aboutEachPrefix"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    const/16 p0, 0xb

    return p0

    :cond_c
    const-string p0, "bagID"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    const/16 p0, 0xc

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method

.method public static e(Lorg/w3c/dom/Node;)Z
    .locals 3

    invoke-interface {p0}, Lorg/w3c/dom/Node;->getNodeType()S

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_2

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static f(Lx5/n;Lx5/q;Lorg/w3c/dom/Node;Z)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    .line 69009408
    move-object/from16 v0, p0

    .line 69009409
    .line 69009410
    invoke-interface/range {p2 .. p2}, Lorg/w3c/dom/Node;->hasChildNodes()Z

    .line 69009411
    .line 69009412
    .line 69009413
    move-result v1

    .line 69009414
    if-nez v1, :cond_18

    .line 69009415
    .line 69009416
    const/4 v1, 0x0

    .line 69009417
    const/4 v4, 0x0

    .line 69009418
    const/4 v5, 0x0

    .line 69009419
    const/4 v6, 0x0

    .line 69009420
    const/4 v7, 0x0

    .line 69009421
    const/4 v8, 0x0

    .line 69009422
    :goto_0
    invoke-interface/range {p2 .. p2}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 69009423
    .line 69009424
    .line 69009425
    move-result-object v9

    .line 69009426
    invoke-interface {v9}, Lorg/w3c/dom/NamedNodeMap;->getLength()I

    .line 69009427
    .line 69009428
    .line 69009429
    move-result v9

    .line 69009430
    const-string v10, "Unrecognized attribute of empty property element"

    .line 69009431
    .line 69009432
    const/4 v11, 0x6

    .line 69009433
    const/4 v12, 0x5

    .line 69009434
    const-string v13, "xml:lang"

    .line 69009435
    .line 69009436
    const/4 v14, 0x2

    .line 69009437
    const-string v15, "xmlns"

    .line 69009438
    .line 69009439
    if-ge v4, v9, :cond_b

    .line 69009440
    .line 69009441
    invoke-interface/range {p2 .. p2}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 69009442
    .line 69009443
    .line 69009444
    move-result-object v9

    .line 69009445
    invoke-interface {v9, v4}, Lorg/w3c/dom/NamedNodeMap;->item(I)Lorg/w3c/dom/Node;

    .line 69009446
    .line 69009447
    .line 69009448
    move-result-object v9

    .line 69009449
    invoke-interface {v9}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    .line 69009450
    .line 69009451
    .line 69009452
    move-result-object v3

    .line 69009453
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009454
    .line 69009455
    .line 69009456
    move-result v3

    .line 69009457
    if-nez v3, :cond_a

    .line 69009458
    .line 69009459
    invoke-interface {v9}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    .line 69009460
    .line 69009461
    .line 69009462
    move-result-object v3

    .line 69009463
    if-nez v3, :cond_0

    .line 69009464
    .line 69009465
    invoke-interface {v9}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 69009466
    .line 69009467
    .line 69009468
    move-result-object v3

    .line 69009469
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009470
    .line 69009471
    .line 69009472
    move-result v3

    .line 69009473
    if-eqz v3, :cond_0

    .line 69009474
    .line 69009475
    goto/16 :goto_1

    .line 69009476
    .line 69009477
    :cond_0
    invoke-static {v9}, Lx5/h;->d(Lorg/w3c/dom/Node;)I

    .line 69009478
    .line 69009479
    .line 69009480
    move-result v3

    .line 69009481
    const-string v15, "Empty property element can\'t have both rdf:value and rdf:resource"

    .line 69009482
    .line 69009483
    const/16 v2, 0xcb

    .line 69009484
    .line 69009485
    if-eqz v3, :cond_7

    .line 69009486
    .line 69009487
    if-eq v3, v14, :cond_a

    .line 69009488
    .line 69009489
    const-string v13, "Empty property element can\'t have both rdf:resource and rdf:nodeID"

    .line 69009490
    .line 69009491
    if-eq v3, v12, :cond_3

    .line 69009492
    .line 69009493
    if-ne v3, v11, :cond_2

    .line 69009494
    .line 69009495
    if-nez v6, :cond_1

    .line 69009496
    .line 69009497
    const/4 v8, 0x1

    .line 69009498
    goto :goto_1

    .line 69009499
    :cond_1
    new-instance v0, Lcom/adobe/xmp/XMPException;

    .line 69009500
    .line 69009501
    const/16 v1, 0xca

    .line 69009502
    .line 69009503
    invoke-direct {v0, v13, v1}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 69009504
    .line 69009505
    .line 69009506
    throw v0

    .line 69009507
    :cond_2
    const/16 v1, 0xca

    .line 69009508
    .line 69009509
    new-instance v0, Lcom/adobe/xmp/XMPException;

    .line 69009510
    .line 69009511
    invoke-direct {v0, v10, v1}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 69009512
    .line 69009513
    .line 69009514
    throw v0

    .line 69009515
    :cond_3
    if-nez v8, :cond_6

    .line 69009516
    .line 69009517
    if-nez v5, :cond_5

    .line 69009518
    .line 69009519
    if-nez v5, :cond_4

    .line 69009520
    .line 69009521
    move-object v1, v9

    .line 69009522
    :cond_4
    const/4 v6, 0x1

    .line 69009523
    goto :goto_1

    .line 69009524
    :cond_5
    new-instance v0, Lcom/adobe/xmp/XMPException;

    .line 69009525
    .line 69009526
    invoke-direct {v0, v15, v2}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 69009527
    .line 69009528
    .line 69009529
    throw v0

    .line 69009530
    :cond_6
    new-instance v0, Lcom/adobe/xmp/XMPException;

    .line 69009531
    .line 69009532
    const/16 v1, 0xca

    .line 69009533
    .line 69009534
    invoke-direct {v0, v13, v1}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 69009535
    .line 69009536
    .line 69009537
    throw v0

    .line 69009538
    :cond_7
    invoke-interface {v9}, Lorg/w3c/dom/Node;->getLocalName()Ljava/lang/String;

    .line 69009539
    .line 69009540
    .line 69009541
    move-result-object v3

    .line 69009542
    const-string v10, "value"

    .line 69009543
    .line 69009544
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009545
    .line 69009546
    .line 69009547
    move-result v3

    .line 69009548
    if-eqz v3, :cond_9

    .line 69009549
    .line 69009550
    invoke-interface {v9}, Lorg/w3c/dom/Node;->getNamespaceURI()Ljava/lang/String;

    .line 69009551
    .line 69009552
    .line 69009553
    move-result-object v3

    .line 69009554
    const-string v10, "http://www.w3.org/1999/02/22-rdf-syntax-ns#"

    .line 69009555
    .line 69009556
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009557
    .line 69009558
    .line 69009559
    move-result v3

    .line 69009560
    if-eqz v3, :cond_9

    .line 69009561
    .line 69009562
    if-nez v6, :cond_8

    .line 69009563
    .line 69009564
    move-object v1, v9

    .line 69009565
    const/4 v5, 0x1

    .line 69009566
    goto :goto_1

    .line 69009567
    :cond_8
    new-instance v0, Lcom/adobe/xmp/XMPException;

    .line 69009568
    .line 69009569
    invoke-direct {v0, v15, v2}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 69009570
    .line 69009571
    .line 69009572
    throw v0

    .line 69009573
    :cond_9
    invoke-interface {v9}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 69009574
    .line 69009575
    .line 69009576
    move-result-object v2

    .line 69009577
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009578
    .line 69009579
    .line 69009580
    move-result v2

    .line 69009581
    if-nez v2, :cond_a

    .line 69009582
    .line 69009583
    const/4 v7, 0x1

    .line 69009584
    :cond_a
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 69009585
    .line 69009586
    goto/16 :goto_0

    .line 69009587
    .line 69009588
    :cond_b
    const-string v2, ""

    .line 69009589
    .line 69009590
    move-object/from16 v3, p1

    .line 69009591
    .line 69009592
    move-object/from16 v4, p2

    .line 69009593
    .line 69009594
    move/from16 v8, p3

    .line 69009595
    .line 69009596
    invoke-static {v0, v3, v4, v2, v8}, Lx5/h;->a(Lx5/n;Lx5/q;Lorg/w3c/dom/Node;Ljava/lang/String;Z)Lx5/q;

    .line 69009597
    .line 69009598
    .line 69009599
    move-result-object v3

    .line 69009600
    if-nez v5, :cond_d

    .line 69009601
    .line 69009602
    if-eqz v6, :cond_c

    .line 69009603
    .line 69009604
    goto :goto_2

    .line 69009605
    :cond_c
    if-eqz v7, :cond_f

    .line 69009606
    .line 69009607
    invoke-virtual {v3}, Lx5/q;->p()Lz5/e;

    .line 69009608
    .line 69009609
    .line 69009610
    move-result-object v2

    .line 69009611
    const/4 v6, 0x1

    .line 69009612
    invoke-virtual {v2, v6}, Lz5/e;->B(Z)Lz5/e;

    .line 69009613
    .line 69009614
    .line 69009615
    goto :goto_3

    .line 69009616
    :cond_d
    :goto_2
    const/4 v6, 0x1

    .line 69009617
    if-eqz v1, :cond_e

    .line 69009618
    .line 69009619
    invoke-interface {v1}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 69009620
    .line 69009621
    .line 69009622
    move-result-object v2

    .line 69009623
    :cond_e
    invoke-virtual {v3, v2}, Lx5/q;->D0(Ljava/lang/String;)V

    .line 69009624
    .line 69009625
    .line 69009626
    if-nez v5, :cond_f

    .line 69009627
    .line 69009628
    invoke-virtual {v3}, Lx5/q;->p()Lz5/e;

    .line 69009629
    .line 69009630
    .line 69009631
    move-result-object v2

    .line 69009632
    invoke-virtual {v2, v14, v6}, Lz5/c;->h(IZ)V

    .line 69009633
    .line 69009634
    .line 69009635
    :cond_f
    const/4 v6, 0x0

    .line 69009636
    :goto_3
    const/4 v2, 0x0

    .line 69009637
    :goto_4
    invoke-interface/range {p2 .. p2}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 69009638
    .line 69009639
    .line 69009640
    move-result-object v5

    .line 69009641
    invoke-interface {v5}, Lorg/w3c/dom/NamedNodeMap;->getLength()I

    .line 69009642
    .line 69009643
    .line 69009644
    move-result v5

    .line 69009645
    if-ge v2, v5, :cond_17

    .line 69009646
    .line 69009647
    invoke-interface/range {p2 .. p2}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 69009648
    .line 69009649
    .line 69009650
    move-result-object v5

    .line 69009651
    invoke-interface {v5, v2}, Lorg/w3c/dom/NamedNodeMap;->item(I)Lorg/w3c/dom/Node;

    .line 69009652
    .line 69009653
    .line 69009654
    move-result-object v5

    .line 69009655
    if-eq v5, v1, :cond_16

    .line 69009656
    .line 69009657
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    .line 69009658
    .line 69009659
    .line 69009660
    move-result-object v7

    .line 69009661
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009662
    .line 69009663
    .line 69009664
    move-result v7

    .line 69009665
    if-nez v7, :cond_16

    .line 69009666
    .line 69009667
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    .line 69009668
    .line 69009669
    .line 69009670
    move-result-object v7

    .line 69009671
    if-nez v7, :cond_10

    .line 69009672
    .line 69009673
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 69009674
    .line 69009675
    .line 69009676
    move-result-object v7

    .line 69009677
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009678
    .line 69009679
    .line 69009680
    move-result v7

    .line 69009681
    if-eqz v7, :cond_10

    .line 69009682
    .line 69009683
    goto :goto_6

    .line 69009684
    :cond_10
    invoke-static {v5}, Lx5/h;->d(Lorg/w3c/dom/Node;)I

    .line 69009685
    .line 69009686
    .line 69009687
    move-result v7

    .line 69009688
    if-eqz v7, :cond_13

    .line 69009689
    .line 69009690
    if-eq v7, v14, :cond_16

    .line 69009691
    .line 69009692
    if-eq v7, v12, :cond_12

    .line 69009693
    .line 69009694
    if-ne v7, v11, :cond_11

    .line 69009695
    .line 69009696
    goto :goto_6

    .line 69009697
    :cond_11
    new-instance v0, Lcom/adobe/xmp/XMPException;

    .line 69009698
    .line 69009699
    const/16 v1, 0xca

    .line 69009700
    .line 69009701
    invoke-direct {v0, v10, v1}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 69009702
    .line 69009703
    .line 69009704
    throw v0

    .line 69009705
    :cond_12
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 69009706
    .line 69009707
    .line 69009708
    move-result-object v5

    .line 69009709
    const-string v7, "rdf:resource"

    .line 69009710
    .line 69009711
    goto :goto_5

    .line 69009712
    :cond_13
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 69009713
    .line 69009714
    .line 69009715
    move-result-object v7

    .line 69009716
    if-nez v6, :cond_14

    .line 69009717
    .line 69009718
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 69009719
    .line 69009720
    .line 69009721
    move-result-object v5

    .line 69009722
    :goto_5
    invoke-static {v3, v7, v5}, Lx5/h;->b(Lx5/q;Ljava/lang/String;Ljava/lang/String;)Lx5/q;

    .line 69009723
    .line 69009724
    .line 69009725
    goto :goto_6

    .line 69009726
    :cond_14
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009727
    .line 69009728
    .line 69009729
    move-result v7

    .line 69009730
    if-eqz v7, :cond_15

    .line 69009731
    .line 69009732
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 69009733
    .line 69009734
    .line 69009735
    move-result-object v5

    .line 69009736
    invoke-static {v3, v13, v5}, Lx5/h;->b(Lx5/q;Ljava/lang/String;Ljava/lang/String;)Lx5/q;

    .line 69009737
    .line 69009738
    .line 69009739
    goto :goto_6

    .line 69009740
    :cond_15
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 69009741
    .line 69009742
    .line 69009743
    move-result-object v7

    .line 69009744
    const/4 v8, 0x0

    .line 69009745
    invoke-static {v0, v3, v5, v7, v8}, Lx5/h;->a(Lx5/n;Lx5/q;Lorg/w3c/dom/Node;Ljava/lang/String;Z)Lx5/q;

    .line 69009746
    .line 69009747
    .line 69009748
    goto :goto_7

    .line 69009749
    :cond_16
    :goto_6
    const/4 v8, 0x0

    .line 69009750
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 69009751
    .line 69009752
    goto :goto_4

    .line 69009753
    :cond_17
    return-void

    .line 69009754
    :cond_18
    new-instance v0, Lcom/adobe/xmp/XMPException;

    .line 69009755
    .line 69009756
    const-string v1, "Nested content not allowed with rdf:resource or property attributes"

    .line 69009757
    .line 69009758
    const/16 v2, 0xca

    .line 69009759
    .line 69009760
    invoke-direct {v0, v1, v2}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 69009761
    .line 69009762
    .line 69009763
    throw v0
.end method

.method public static g(Lx5/n;Lx5/q;Lorg/w3c/dom/Node;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0, p3}, Lx5/h;->a(Lx5/n;Lx5/q;Lorg/w3c/dom/Node;Ljava/lang/String;Z)Lx5/q;

    move-result-object p0

    const/4 p1, 0x0

    const/4 p3, 0x0

    :goto_0
    invoke-interface {p2}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    move-result-object v0

    invoke-interface {v0}, Lorg/w3c/dom/NamedNodeMap;->getLength()I

    move-result v0

    const/16 v1, 0xca

    if-ge p3, v0, :cond_4

    invoke-interface {p2}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    move-result-object v0

    invoke-interface {v0, p3}, Lorg/w3c/dom/NamedNodeMap;->item(I)Lorg/w3c/dom/Node;

    move-result-object v0

    invoke-interface {v0}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    move-result-object v2

    const-string v3, "xmlns"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {v0}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNamespaceURI()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lorg/w3c/dom/Node;->getLocalName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "xml:lang"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v5, v0}, Lx5/h;->b(Lx5/q;Ljava/lang/String;Ljava/lang/String;)Lx5/q;

    goto :goto_1

    :cond_1
    const-string v0, "http://www.w3.org/1999/02/22-rdf-syntax-ns#"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "ID"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "datatype"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Lcom/adobe/xmp/XMPException;

    const-string p1, "Invalid attribute for literal property element"

    invoke-direct {p0, p1, v1}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_3
    :goto_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_4
    const-string p3, ""

    :goto_2
    invoke-interface {p2}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v0

    invoke-interface {v0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v0

    if-ge p1, v0, :cond_6

    invoke-interface {p2}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v0

    invoke-interface {v0, p1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v0

    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNodeType()S

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_5
    new-instance p0, Lcom/adobe/xmp/XMPException;

    const-string p1, "Invalid child of literal property element"

    invoke-direct {p0, p1, v1}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_6
    invoke-virtual {p0, p3}, Lx5/q;->D0(Ljava/lang/String;)V

    return-void
.end method

.method public static h(Lx5/n;Lx5/q;Lorg/w3c/dom/Node;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    .line 68681728
    invoke-static {p2}, Lx5/h;->d(Lorg/w3c/dom/Node;)I

    .line 68681729
    .line 68681730
    .line 68681731
    move-result v0

    .line 68681732
    const/16 v1, 0xca

    .line 68681733
    .line 68681734
    const/16 v2, 0x8

    .line 68681735
    .line 68681736
    if-eq v0, v2, :cond_1

    .line 68681737
    .line 68681738
    if-nez v0, :cond_0

    .line 68681739
    .line 68681740
    goto :goto_0

    .line 68681741
    :cond_0
    new-instance p0, Lcom/adobe/xmp/XMPException;

    .line 68681742
    .line 68681743
    const-string p1, "Node element must be rdf:Description or typed node"

    .line 68681744
    .line 68681745
    invoke-direct {p0, p1, v1}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 68681746
    .line 68681747
    .line 68681748
    throw p0

    .line 68681749
    :cond_1
    :goto_0
    const/16 v2, 0xcb

    .line 68681750
    .line 68681751
    if-eqz p3, :cond_3

    .line 68681752
    .line 68681753
    if-eqz v0, :cond_2

    .line 68681754
    .line 68681755
    goto :goto_1

    .line 68681756
    :cond_2
    new-instance p0, Lcom/adobe/xmp/XMPException;

    .line 68681757
    .line 68681758
    const-string p1, "Top level typed node not allowed"

    .line 68681759
    .line 68681760
    invoke-direct {p0, p1, v2}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 68681761
    .line 68681762
    .line 68681763
    throw p0

    .line 68681764
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 68681765
    const/4 v3, 0x0

    .line 68681766
    :goto_2
    invoke-interface {p2}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 68681767
    .line 68681768
    .line 68681769
    move-result-object v4

    .line 68681770
    invoke-interface {v4}, Lorg/w3c/dom/NamedNodeMap;->getLength()I

    .line 68681771
    .line 68681772
    .line 68681773
    move-result v4

    .line 68681774
    if-ge v0, v4, :cond_c

    .line 68681775
    .line 68681776
    invoke-interface {p2}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 68681777
    .line 68681778
    .line 68681779
    move-result-object v4

    .line 68681780
    invoke-interface {v4, v0}, Lorg/w3c/dom/NamedNodeMap;->item(I)Lorg/w3c/dom/Node;

    .line 68681781
    .line 68681782
    .line 68681783
    move-result-object v4

    .line 68681784
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    .line 68681785
    .line 68681786
    .line 68681787
    move-result-object v5

    .line 68681788
    const-string v6, "xmlns"

    .line 68681789
    .line 68681790
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68681791
    .line 68681792
    .line 68681793
    move-result v5

    .line 68681794
    if-nez v5, :cond_b

    .line 68681795
    .line 68681796
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    .line 68681797
    .line 68681798
    .line 68681799
    move-result-object v5

    .line 68681800
    if-nez v5, :cond_4

    .line 68681801
    .line 68681802
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 68681803
    .line 68681804
    .line 68681805
    move-result-object v5

    .line 68681806
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68681807
    .line 68681808
    .line 68681809
    move-result v5

    .line 68681810
    if-eqz v5, :cond_4

    .line 68681811
    .line 68681812
    goto :goto_4

    .line 68681813
    :cond_4
    invoke-static {v4}, Lx5/h;->d(Lorg/w3c/dom/Node;)I

    .line 68681814
    .line 68681815
    .line 68681816
    move-result v5

    .line 68681817
    if-eqz v5, :cond_a

    .line 68681818
    .line 68681819
    const/4 v6, 0x6

    .line 68681820
    const/4 v7, 0x3

    .line 68681821
    if-eq v5, v6, :cond_6

    .line 68681822
    .line 68681823
    const/4 v6, 0x2

    .line 68681824
    if-eq v5, v6, :cond_6

    .line 68681825
    .line 68681826
    if-ne v5, v7, :cond_5

    .line 68681827
    .line 68681828
    goto :goto_3

    .line 68681829
    :cond_5
    new-instance p0, Lcom/adobe/xmp/XMPException;

    .line 68681830
    .line 68681831
    const-string p1, "Invalid nodeElement attribute"

    .line 68681832
    .line 68681833
    invoke-direct {p0, p1, v1}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 68681834
    .line 68681835
    .line 68681836
    throw p0

    .line 68681837
    :cond_6
    :goto_3
    if-gtz v3, :cond_9

    .line 68681838
    .line 68681839
    add-int/lit8 v3, v3, 0x1

    .line 68681840
    .line 68681841
    if-eqz p3, :cond_b

    .line 68681842
    .line 68681843
    if-ne v5, v7, :cond_b

    .line 68681844
    .line 68681845
    invoke-virtual {p1}, Lx5/q;->o()Ljava/lang/String;

    .line 68681846
    .line 68681847
    .line 68681848
    move-result-object v5

    .line 68681849
    if-eqz v5, :cond_8

    .line 68681850
    .line 68681851
    invoke-virtual {p1}, Lx5/q;->o()Ljava/lang/String;

    .line 68681852
    .line 68681853
    .line 68681854
    move-result-object v5

    .line 68681855
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 68681856
    .line 68681857
    .line 68681858
    move-result v5

    .line 68681859
    if-lez v5, :cond_8

    .line 68681860
    .line 68681861
    invoke-virtual {p1}, Lx5/q;->o()Ljava/lang/String;

    .line 68681862
    .line 68681863
    .line 68681864
    move-result-object v5

    .line 68681865
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 68681866
    .line 68681867
    .line 68681868
    move-result-object v4

    .line 68681869
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68681870
    .line 68681871
    .line 68681872
    move-result v4

    .line 68681873
    if-eqz v4, :cond_7

    .line 68681874
    .line 68681875
    goto :goto_4

    .line 68681876
    :cond_7
    new-instance p0, Lcom/adobe/xmp/XMPException;

    .line 68681877
    .line 68681878
    const-string p1, "Mismatched top level rdf:about values"

    .line 68681879
    .line 68681880
    invoke-direct {p0, p1, v2}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 68681881
    .line 68681882
    .line 68681883
    throw p0

    .line 68681884
    :cond_8
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 68681885
    .line 68681886
    .line 68681887
    move-result-object v4

    .line 68681888
    invoke-virtual {p1, v4}, Lx5/q;->z0(Ljava/lang/String;)V

    .line 68681889
    .line 68681890
    .line 68681891
    goto :goto_4

    .line 68681892
    :cond_9
    new-instance p0, Lcom/adobe/xmp/XMPException;

    .line 68681893
    .line 68681894
    const-string p1, "Mutally exclusive about, ID, nodeID attributes"

    .line 68681895
    .line 68681896
    invoke-direct {p0, p1, v1}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 68681897
    .line 68681898
    .line 68681899
    throw p0

    .line 68681900
    :cond_a
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 68681901
    .line 68681902
    .line 68681903
    move-result-object v5

    .line 68681904
    invoke-static {p0, p1, v4, v5, p3}, Lx5/h;->a(Lx5/n;Lx5/q;Lorg/w3c/dom/Node;Ljava/lang/String;Z)Lx5/q;

    .line 68681905
    .line 68681906
    .line 68681907
    :cond_b
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 68681908
    .line 68681909
    goto/16 :goto_2

    .line 68681910
    .line 68681911
    :cond_c
    invoke-static {p0, p1, p2, p3}, Lx5/h;->i(Lx5/n;Lx5/q;Lorg/w3c/dom/Node;Z)V

    .line 68681912
    .line 68681913
    .line 68681914
    return-void
.end method

.method public static i(Lx5/n;Lx5/q;Lorg/w3c/dom/Node;Z)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    .line 69009408
    move-object/from16 v0, p0

    .line 69009409
    .line 69009410
    move-object/from16 v1, p1

    .line 69009411
    .line 69009412
    move/from16 v2, p3

    .line 69009413
    .line 69009414
    const/4 v4, 0x0

    .line 69009415
    :goto_0
    invoke-interface/range {p2 .. p2}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 69009416
    .line 69009417
    .line 69009418
    move-result-object v5

    .line 69009419
    invoke-interface {v5}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 69009420
    .line 69009421
    .line 69009422
    move-result v5

    .line 69009423
    if-ge v4, v5, :cond_33

    .line 69009424
    .line 69009425
    invoke-interface/range {p2 .. p2}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 69009426
    .line 69009427
    .line 69009428
    move-result-object v5

    .line 69009429
    invoke-interface {v5, v4}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 69009430
    .line 69009431
    .line 69009432
    move-result-object v5

    .line 69009433
    invoke-static {v5}, Lx5/h;->e(Lorg/w3c/dom/Node;)Z

    .line 69009434
    .line 69009435
    .line 69009436
    move-result v6

    .line 69009437
    if-eqz v6, :cond_0

    .line 69009438
    .line 69009439
    goto/16 :goto_d

    .line 69009440
    .line 69009441
    :cond_0
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getNodeType()S

    .line 69009442
    .line 69009443
    .line 69009444
    move-result v6

    .line 69009445
    const/4 v8, 0x1

    .line 69009446
    if-ne v6, v8, :cond_32

    .line 69009447
    .line 69009448
    invoke-static {v5}, Lx5/h;->d(Lorg/w3c/dom/Node;)I

    .line 69009449
    .line 69009450
    .line 69009451
    move-result v6

    .line 69009452
    const/16 v9, 0x8

    .line 69009453
    .line 69009454
    if-eq v6, v9, :cond_4

    .line 69009455
    .line 69009456
    const/16 v9, 0xa

    .line 69009457
    .line 69009458
    if-gt v9, v6, :cond_1

    .line 69009459
    .line 69009460
    const/16 v9, 0xc

    .line 69009461
    .line 69009462
    if-gt v6, v9, :cond_1

    .line 69009463
    .line 69009464
    const/4 v9, 0x1

    .line 69009465
    goto :goto_1

    .line 69009466
    :cond_1
    const/4 v9, 0x0

    .line 69009467
    :goto_1
    if-eqz v9, :cond_2

    .line 69009468
    .line 69009469
    goto :goto_3

    .line 69009470
    :cond_2
    if-gt v8, v6, :cond_3

    .line 69009471
    .line 69009472
    const/4 v9, 0x7

    .line 69009473
    if-gt v6, v9, :cond_3

    .line 69009474
    .line 69009475
    const/4 v6, 0x1

    .line 69009476
    goto :goto_2

    .line 69009477
    :cond_3
    const/4 v6, 0x0

    .line 69009478
    :goto_2
    xor-int/2addr v6, v8

    .line 69009479
    goto :goto_4

    .line 69009480
    :cond_4
    :goto_3
    const/4 v6, 0x0

    .line 69009481
    :goto_4
    if-eqz v6, :cond_31

    .line 69009482
    .line 69009483
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 69009484
    .line 69009485
    .line 69009486
    move-result-object v6

    .line 69009487
    const/4 v9, 0x0

    .line 69009488
    const/4 v10, 0x0

    .line 69009489
    :goto_5
    invoke-interface {v6}, Lorg/w3c/dom/NamedNodeMap;->getLength()I

    .line 69009490
    .line 69009491
    .line 69009492
    move-result v11

    .line 69009493
    const-string v12, "xmlns"

    .line 69009494
    .line 69009495
    if-ge v10, v11, :cond_8

    .line 69009496
    .line 69009497
    invoke-interface {v6, v10}, Lorg/w3c/dom/NamedNodeMap;->item(I)Lorg/w3c/dom/Node;

    .line 69009498
    .line 69009499
    .line 69009500
    move-result-object v11

    .line 69009501
    invoke-interface {v11}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    .line 69009502
    .line 69009503
    .line 69009504
    move-result-object v13

    .line 69009505
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009506
    .line 69009507
    .line 69009508
    move-result v13

    .line 69009509
    if-nez v13, :cond_5

    .line 69009510
    .line 69009511
    invoke-interface {v11}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    .line 69009512
    .line 69009513
    .line 69009514
    move-result-object v13

    .line 69009515
    if-nez v13, :cond_7

    .line 69009516
    .line 69009517
    invoke-interface {v11}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 69009518
    .line 69009519
    .line 69009520
    move-result-object v13

    .line 69009521
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009522
    .line 69009523
    .line 69009524
    move-result v12

    .line 69009525
    if-eqz v12, :cond_7

    .line 69009526
    .line 69009527
    :cond_5
    if-nez v9, :cond_6

    .line 69009528
    .line 69009529
    new-instance v9, Ljava/util/ArrayList;

    .line 69009530
    .line 69009531
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 69009532
    .line 69009533
    .line 69009534
    :cond_6
    invoke-interface {v11}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 69009535
    .line 69009536
    .line 69009537
    move-result-object v11

    .line 69009538
    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69009539
    .line 69009540
    .line 69009541
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 69009542
    .line 69009543
    goto :goto_5

    .line 69009544
    :cond_8
    if-eqz v9, :cond_9

    .line 69009545
    .line 69009546
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69009547
    .line 69009548
    .line 69009549
    move-result-object v9

    .line 69009550
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 69009551
    .line 69009552
    .line 69009553
    move-result v10

    .line 69009554
    if-eqz v10, :cond_9

    .line 69009555
    .line 69009556
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69009557
    .line 69009558
    .line 69009559
    move-result-object v10

    .line 69009560
    check-cast v10, Ljava/lang/String;

    .line 69009561
    .line 69009562
    invoke-interface {v6, v10}, Lorg/w3c/dom/NamedNodeMap;->removeNamedItem(Ljava/lang/String;)Lorg/w3c/dom/Node;

    .line 69009563
    .line 69009564
    .line 69009565
    goto :goto_6

    .line 69009566
    :cond_9
    invoke-interface {v6}, Lorg/w3c/dom/NamedNodeMap;->getLength()I

    .line 69009567
    .line 69009568
    .line 69009569
    move-result v9

    .line 69009570
    const/4 v10, 0x3

    .line 69009571
    if-le v9, v10, :cond_b

    .line 69009572
    .line 69009573
    :cond_a
    const/4 v11, 0x0

    .line 69009574
    goto/16 :goto_17

    .line 69009575
    .line 69009576
    :cond_b
    const/4 v9, 0x0

    .line 69009577
    :goto_7
    invoke-interface {v6}, Lorg/w3c/dom/NamedNodeMap;->getLength()I

    .line 69009578
    .line 69009579
    .line 69009580
    move-result v11

    .line 69009581
    const-string v13, ""

    .line 69009582
    .line 69009583
    const-string v14, "ID"

    .line 69009584
    .line 69009585
    const-string v15, "xml:lang"

    .line 69009586
    .line 69009587
    const-string v10, "http://www.w3.org/1999/02/22-rdf-syntax-ns#"

    .line 69009588
    .line 69009589
    if-ge v9, v11, :cond_19

    .line 69009590
    .line 69009591
    invoke-interface {v6, v9}, Lorg/w3c/dom/NamedNodeMap;->item(I)Lorg/w3c/dom/Node;

    .line 69009592
    .line 69009593
    .line 69009594
    move-result-object v11

    .line 69009595
    invoke-interface {v11}, Lorg/w3c/dom/Node;->getLocalName()Ljava/lang/String;

    .line 69009596
    .line 69009597
    .line 69009598
    move-result-object v3

    .line 69009599
    invoke-interface {v11}, Lorg/w3c/dom/Node;->getNamespaceURI()Ljava/lang/String;

    .line 69009600
    .line 69009601
    .line 69009602
    move-result-object v7

    .line 69009603
    invoke-interface {v11}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 69009604
    .line 69009605
    .line 69009606
    move-result-object v8

    .line 69009607
    invoke-interface {v11}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 69009608
    .line 69009609
    .line 69009610
    move-result-object v11

    .line 69009611
    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009612
    .line 69009613
    .line 69009614
    move-result v11

    .line 69009615
    if-eqz v11, :cond_d

    .line 69009616
    .line 69009617
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009618
    .line 69009619
    .line 69009620
    move-result v11

    .line 69009621
    if-eqz v11, :cond_c

    .line 69009622
    .line 69009623
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009624
    .line 69009625
    .line 69009626
    move-result v11

    .line 69009627
    if-eqz v11, :cond_c

    .line 69009628
    .line 69009629
    goto :goto_8

    .line 69009630
    :cond_c
    add-int/lit8 v9, v9, 0x1

    .line 69009631
    .line 69009632
    const/4 v8, 0x1

    .line 69009633
    const/4 v10, 0x3

    .line 69009634
    goto :goto_7

    .line 69009635
    :cond_d
    :goto_8
    const-string v6, "datatype"

    .line 69009636
    .line 69009637
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009638
    .line 69009639
    .line 69009640
    move-result v6

    .line 69009641
    if-eqz v6, :cond_e

    .line 69009642
    .line 69009643
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009644
    .line 69009645
    .line 69009646
    move-result v6

    .line 69009647
    if-eqz v6, :cond_e

    .line 69009648
    .line 69009649
    invoke-static {v0, v1, v5, v2}, Lx5/h;->g(Lx5/n;Lx5/q;Lorg/w3c/dom/Node;Z)V

    .line 69009650
    .line 69009651
    .line 69009652
    goto/16 :goto_d

    .line 69009653
    .line 69009654
    :cond_e
    const-string v6, "parseType"

    .line 69009655
    .line 69009656
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009657
    .line 69009658
    .line 69009659
    move-result v3

    .line 69009660
    if-eqz v3, :cond_18

    .line 69009661
    .line 69009662
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009663
    .line 69009664
    .line 69009665
    move-result v3

    .line 69009666
    if-nez v3, :cond_f

    .line 69009667
    .line 69009668
    goto/16 :goto_b

    .line 69009669
    .line 69009670
    :cond_f
    const-string v3, "Literal"

    .line 69009671
    .line 69009672
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009673
    .line 69009674
    .line 69009675
    move-result v3

    .line 69009676
    if-nez v3, :cond_17

    .line 69009677
    .line 69009678
    const-string v3, "Resource"

    .line 69009679
    .line 69009680
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009681
    .line 69009682
    .line 69009683
    move-result v3

    .line 69009684
    if-eqz v3, :cond_15

    .line 69009685
    .line 69009686
    invoke-static {v0, v1, v5, v13, v2}, Lx5/h;->a(Lx5/n;Lx5/q;Lorg/w3c/dom/Node;Ljava/lang/String;Z)Lx5/q;

    .line 69009687
    .line 69009688
    .line 69009689
    move-result-object v3

    .line 69009690
    invoke-virtual {v3}, Lx5/q;->p()Lz5/e;

    .line 69009691
    .line 69009692
    .line 69009693
    move-result-object v7

    .line 69009694
    const/4 v8, 0x1

    .line 69009695
    invoke-virtual {v7, v8}, Lz5/e;->B(Z)Lz5/e;

    .line 69009696
    .line 69009697
    .line 69009698
    const/4 v7, 0x0

    .line 69009699
    :goto_9
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 69009700
    .line 69009701
    .line 69009702
    move-result-object v8

    .line 69009703
    invoke-interface {v8}, Lorg/w3c/dom/NamedNodeMap;->getLength()I

    .line 69009704
    .line 69009705
    .line 69009706
    move-result v8

    .line 69009707
    if-ge v7, v8, :cond_14

    .line 69009708
    .line 69009709
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 69009710
    .line 69009711
    .line 69009712
    move-result-object v8

    .line 69009713
    invoke-interface {v8, v7}, Lorg/w3c/dom/NamedNodeMap;->item(I)Lorg/w3c/dom/Node;

    .line 69009714
    .line 69009715
    .line 69009716
    move-result-object v8

    .line 69009717
    invoke-interface {v8}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    .line 69009718
    .line 69009719
    .line 69009720
    move-result-object v9

    .line 69009721
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009722
    .line 69009723
    .line 69009724
    move-result v9

    .line 69009725
    if-nez v9, :cond_13

    .line 69009726
    .line 69009727
    invoke-interface {v8}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    .line 69009728
    .line 69009729
    .line 69009730
    move-result-object v9

    .line 69009731
    if-nez v9, :cond_10

    .line 69009732
    .line 69009733
    invoke-interface {v8}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 69009734
    .line 69009735
    .line 69009736
    move-result-object v9

    .line 69009737
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009738
    .line 69009739
    .line 69009740
    move-result v9

    .line 69009741
    if-eqz v9, :cond_10

    .line 69009742
    .line 69009743
    goto :goto_a

    .line 69009744
    :cond_10
    invoke-interface {v8}, Lorg/w3c/dom/Node;->getLocalName()Ljava/lang/String;

    .line 69009745
    .line 69009746
    .line 69009747
    move-result-object v9

    .line 69009748
    invoke-interface {v8}, Lorg/w3c/dom/Node;->getNamespaceURI()Ljava/lang/String;

    .line 69009749
    .line 69009750
    .line 69009751
    move-result-object v11

    .line 69009752
    invoke-interface {v8}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 69009753
    .line 69009754
    .line 69009755
    move-result-object v13

    .line 69009756
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009757
    .line 69009758
    .line 69009759
    move-result v13

    .line 69009760
    if-eqz v13, :cond_11

    .line 69009761
    .line 69009762
    invoke-interface {v8}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 69009763
    .line 69009764
    .line 69009765
    move-result-object v8

    .line 69009766
    invoke-static {v3, v15, v8}, Lx5/h;->b(Lx5/q;Ljava/lang/String;Ljava/lang/String;)Lx5/q;

    .line 69009767
    .line 69009768
    .line 69009769
    goto :goto_a

    .line 69009770
    :cond_11
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009771
    .line 69009772
    .line 69009773
    move-result v8

    .line 69009774
    if-eqz v8, :cond_12

    .line 69009775
    .line 69009776
    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009777
    .line 69009778
    .line 69009779
    move-result v8

    .line 69009780
    if-nez v8, :cond_13

    .line 69009781
    .line 69009782
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009783
    .line 69009784
    .line 69009785
    move-result v8

    .line 69009786
    if-eqz v8, :cond_12

    .line 69009787
    .line 69009788
    goto :goto_a

    .line 69009789
    :cond_12
    new-instance v0, Lcom/adobe/xmp/XMPException;

    .line 69009790
    .line 69009791
    const-string v1, "Invalid attribute for ParseTypeResource property element"

    .line 69009792
    .line 69009793
    const/16 v2, 0xca

    .line 69009794
    .line 69009795
    invoke-direct {v0, v1, v2}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 69009796
    .line 69009797
    .line 69009798
    throw v0

    .line 69009799
    :cond_13
    :goto_a
    add-int/lit8 v7, v7, 0x1

    .line 69009800
    .line 69009801
    goto :goto_9

    .line 69009802
    :cond_14
    const/4 v7, 0x0

    .line 69009803
    invoke-static {v0, v3, v5, v7}, Lx5/h;->i(Lx5/n;Lx5/q;Lorg/w3c/dom/Node;Z)V

    .line 69009804
    .line 69009805
    .line 69009806
    invoke-virtual {v3}, Lx5/q;->n()Z

    .line 69009807
    .line 69009808
    .line 69009809
    move-result v5

    .line 69009810
    if-eqz v5, :cond_1a

    .line 69009811
    .line 69009812
    invoke-static {v3}, Lx5/h;->c(Lx5/q;)V

    .line 69009813
    .line 69009814
    .line 69009815
    goto :goto_d

    .line 69009816
    :cond_15
    const-string v0, "Collection"

    .line 69009817
    .line 69009818
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009819
    .line 69009820
    .line 69009821
    move-result v0

    .line 69009822
    if-eqz v0, :cond_16

    .line 69009823
    .line 69009824
    new-instance v0, Lcom/adobe/xmp/XMPException;

    .line 69009825
    .line 69009826
    const-string v1, "ParseTypeCollection property element not allowed"

    .line 69009827
    .line 69009828
    const/16 v2, 0xcb

    .line 69009829
    .line 69009830
    invoke-direct {v0, v1, v2}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 69009831
    .line 69009832
    .line 69009833
    throw v0

    .line 69009834
    :cond_16
    const/16 v2, 0xcb

    .line 69009835
    .line 69009836
    new-instance v0, Lcom/adobe/xmp/XMPException;

    .line 69009837
    .line 69009838
    const-string v1, "ParseTypeOther property element not allowed"

    .line 69009839
    .line 69009840
    invoke-direct {v0, v1, v2}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 69009841
    .line 69009842
    .line 69009843
    throw v0

    .line 69009844
    :cond_17
    const/16 v2, 0xcb

    .line 69009845
    .line 69009846
    new-instance v0, Lcom/adobe/xmp/XMPException;

    .line 69009847
    .line 69009848
    const-string v1, "ParseTypeLiteral property element not allowed"

    .line 69009849
    .line 69009850
    invoke-direct {v0, v1, v2}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 69009851
    .line 69009852
    .line 69009853
    throw v0

    .line 69009854
    :cond_18
    :goto_b
    invoke-static {v0, v1, v5, v2}, Lx5/h;->f(Lx5/n;Lx5/q;Lorg/w3c/dom/Node;Z)V

    .line 69009855
    .line 69009856
    .line 69009857
    goto :goto_d

    .line 69009858
    :cond_19
    invoke-interface {v5}, Lorg/w3c/dom/Node;->hasChildNodes()Z

    .line 69009859
    .line 69009860
    .line 69009861
    move-result v3

    .line 69009862
    if-eqz v3, :cond_a

    .line 69009863
    .line 69009864
    const/4 v7, 0x0

    .line 69009865
    :goto_c
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 69009866
    .line 69009867
    .line 69009868
    move-result-object v3

    .line 69009869
    invoke-interface {v3}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 69009870
    .line 69009871
    .line 69009872
    move-result v3

    .line 69009873
    if-ge v7, v3, :cond_30

    .line 69009874
    .line 69009875
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 69009876
    .line 69009877
    .line 69009878
    move-result-object v3

    .line 69009879
    invoke-interface {v3, v7}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 69009880
    .line 69009881
    .line 69009882
    move-result-object v3

    .line 69009883
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getNodeType()S

    .line 69009884
    .line 69009885
    .line 69009886
    move-result v3

    .line 69009887
    const/4 v6, 0x3

    .line 69009888
    if-eq v3, v6, :cond_2f

    .line 69009889
    .line 69009890
    if-eqz v2, :cond_1b

    .line 69009891
    .line 69009892
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 69009893
    .line 69009894
    .line 69009895
    move-result-object v3

    .line 69009896
    const-string v6, "iX:changes"

    .line 69009897
    .line 69009898
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009899
    .line 69009900
    .line 69009901
    move-result v3

    .line 69009902
    if-eqz v3, :cond_1b

    .line 69009903
    .line 69009904
    :cond_1a
    :goto_d
    const/4 v11, 0x0

    .line 69009905
    goto/16 :goto_18

    .line 69009906
    .line 69009907
    :cond_1b
    invoke-static {v0, v1, v5, v13, v2}, Lx5/h;->a(Lx5/n;Lx5/q;Lorg/w3c/dom/Node;Ljava/lang/String;Z)Lx5/q;

    .line 69009908
    .line 69009909
    .line 69009910
    move-result-object v3

    .line 69009911
    const/4 v7, 0x0

    .line 69009912
    :goto_e
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 69009913
    .line 69009914
    .line 69009915
    move-result-object v6

    .line 69009916
    invoke-interface {v6}, Lorg/w3c/dom/NamedNodeMap;->getLength()I

    .line 69009917
    .line 69009918
    .line 69009919
    move-result v6

    .line 69009920
    if-ge v7, v6, :cond_20

    .line 69009921
    .line 69009922
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 69009923
    .line 69009924
    .line 69009925
    move-result-object v6

    .line 69009926
    invoke-interface {v6, v7}, Lorg/w3c/dom/NamedNodeMap;->item(I)Lorg/w3c/dom/Node;

    .line 69009927
    .line 69009928
    .line 69009929
    move-result-object v6

    .line 69009930
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    .line 69009931
    .line 69009932
    .line 69009933
    move-result-object v8

    .line 69009934
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009935
    .line 69009936
    .line 69009937
    move-result v8

    .line 69009938
    if-nez v8, :cond_1f

    .line 69009939
    .line 69009940
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    .line 69009941
    .line 69009942
    .line 69009943
    move-result-object v8

    .line 69009944
    if-nez v8, :cond_1c

    .line 69009945
    .line 69009946
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 69009947
    .line 69009948
    .line 69009949
    move-result-object v8

    .line 69009950
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009951
    .line 69009952
    .line 69009953
    move-result v8

    .line 69009954
    if-eqz v8, :cond_1c

    .line 69009955
    .line 69009956
    goto :goto_f

    .line 69009957
    :cond_1c
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getLocalName()Ljava/lang/String;

    .line 69009958
    .line 69009959
    .line 69009960
    move-result-object v8

    .line 69009961
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getNamespaceURI()Ljava/lang/String;

    .line 69009962
    .line 69009963
    .line 69009964
    move-result-object v9

    .line 69009965
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 69009966
    .line 69009967
    .line 69009968
    move-result-object v11

    .line 69009969
    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009970
    .line 69009971
    .line 69009972
    move-result v11

    .line 69009973
    if-eqz v11, :cond_1d

    .line 69009974
    .line 69009975
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 69009976
    .line 69009977
    .line 69009978
    move-result-object v6

    .line 69009979
    invoke-static {v3, v15, v6}, Lx5/h;->b(Lx5/q;Ljava/lang/String;Ljava/lang/String;)Lx5/q;

    .line 69009980
    .line 69009981
    .line 69009982
    goto :goto_f

    .line 69009983
    :cond_1d
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009984
    .line 69009985
    .line 69009986
    move-result v6

    .line 69009987
    if-eqz v6, :cond_1e

    .line 69009988
    .line 69009989
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009990
    .line 69009991
    .line 69009992
    move-result v6

    .line 69009993
    if-eqz v6, :cond_1e

    .line 69009994
    .line 69009995
    goto :goto_f

    .line 69009996
    :cond_1e
    new-instance v0, Lcom/adobe/xmp/XMPException;

    .line 69009997
    .line 69009998
    const-string v1, "Invalid attribute for resource property element"

    .line 69009999
    .line 69010000
    const/16 v2, 0xca

    .line 69010001
    .line 69010002
    invoke-direct {v0, v1, v2}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 69010003
    .line 69010004
    .line 69010005
    throw v0

    .line 69010006
    :cond_1f
    :goto_f
    add-int/lit8 v7, v7, 0x1

    .line 69010007
    .line 69010008
    goto :goto_e

    .line 69010009
    :cond_20
    const/4 v7, 0x0

    .line 69010010
    const/4 v8, 0x0

    .line 69010011
    :goto_10
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 69010012
    .line 69010013
    .line 69010014
    move-result-object v6

    .line 69010015
    invoke-interface {v6}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 69010016
    .line 69010017
    .line 69010018
    move-result v6

    .line 69010019
    if-ge v7, v6, :cond_2d

    .line 69010020
    .line 69010021
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 69010022
    .line 69010023
    .line 69010024
    move-result-object v6

    .line 69010025
    invoke-interface {v6, v7}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 69010026
    .line 69010027
    .line 69010028
    move-result-object v6

    .line 69010029
    invoke-static {v6}, Lx5/h;->e(Lorg/w3c/dom/Node;)Z

    .line 69010030
    .line 69010031
    .line 69010032
    move-result v9

    .line 69010033
    if-nez v9, :cond_2c

    .line 69010034
    .line 69010035
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getNodeType()S

    .line 69010036
    .line 69010037
    .line 69010038
    move-result v9

    .line 69010039
    const/4 v11, 0x1

    .line 69010040
    if-ne v9, v11, :cond_2a

    .line 69010041
    .line 69010042
    if-nez v8, :cond_2a

    .line 69010043
    .line 69010044
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getNamespaceURI()Ljava/lang/String;

    .line 69010045
    .line 69010046
    .line 69010047
    move-result-object v8

    .line 69010048
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69010049
    .line 69010050
    .line 69010051
    move-result v8

    .line 69010052
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getLocalName()Ljava/lang/String;

    .line 69010053
    .line 69010054
    .line 69010055
    move-result-object v9

    .line 69010056
    if-eqz v8, :cond_22

    .line 69010057
    .line 69010058
    const-string v12, "Bag"

    .line 69010059
    .line 69010060
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69010061
    .line 69010062
    .line 69010063
    move-result v12

    .line 69010064
    if-eqz v12, :cond_22

    .line 69010065
    .line 69010066
    invoke-virtual {v3}, Lx5/q;->p()Lz5/e;

    .line 69010067
    .line 69010068
    .line 69010069
    move-result-object v8

    .line 69010070
    invoke-virtual {v8, v11}, Lz5/e;->u(Z)Lz5/e;

    .line 69010071
    .line 69010072
    .line 69010073
    :cond_21
    :goto_11
    const/16 v9, 0xcb

    .line 69010074
    .line 69010075
    goto :goto_12

    .line 69010076
    :cond_22
    if-eqz v8, :cond_23

    .line 69010077
    .line 69010078
    const-string v12, "Seq"

    .line 69010079
    .line 69010080
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69010081
    .line 69010082
    .line 69010083
    move-result v12

    .line 69010084
    if-eqz v12, :cond_23

    .line 69010085
    .line 69010086
    invoke-virtual {v3}, Lx5/q;->p()Lz5/e;

    .line 69010087
    .line 69010088
    .line 69010089
    move-result-object v8

    .line 69010090
    invoke-virtual {v8, v11}, Lz5/e;->u(Z)Lz5/e;

    .line 69010091
    .line 69010092
    .line 69010093
    invoke-virtual {v8, v11}, Lz5/e;->x(Z)Lz5/e;

    .line 69010094
    .line 69010095
    .line 69010096
    goto :goto_11

    .line 69010097
    :cond_23
    if-eqz v8, :cond_24

    .line 69010098
    .line 69010099
    const-string v12, "Alt"

    .line 69010100
    .line 69010101
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69010102
    .line 69010103
    .line 69010104
    move-result v12

    .line 69010105
    if-eqz v12, :cond_24

    .line 69010106
    .line 69010107
    invoke-virtual {v3}, Lx5/q;->p()Lz5/e;

    .line 69010108
    .line 69010109
    .line 69010110
    move-result-object v8

    .line 69010111
    invoke-virtual {v8, v11}, Lz5/e;->u(Z)Lz5/e;

    .line 69010112
    .line 69010113
    .line 69010114
    invoke-virtual {v8, v11}, Lz5/e;->x(Z)Lz5/e;

    .line 69010115
    .line 69010116
    .line 69010117
    invoke-virtual {v8, v11}, Lz5/e;->w(Z)Lz5/e;

    .line 69010118
    .line 69010119
    .line 69010120
    goto :goto_11

    .line 69010121
    :cond_24
    invoke-virtual {v3}, Lx5/q;->p()Lz5/e;

    .line 69010122
    .line 69010123
    .line 69010124
    move-result-object v12

    .line 69010125
    invoke-virtual {v12, v11}, Lz5/e;->B(Z)Lz5/e;

    .line 69010126
    .line 69010127
    .line 69010128
    if-nez v8, :cond_21

    .line 69010129
    .line 69010130
    const-string v8, "Description"

    .line 69010131
    .line 69010132
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69010133
    .line 69010134
    .line 69010135
    move-result v8

    .line 69010136
    if-nez v8, :cond_21

    .line 69010137
    .line 69010138
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getNamespaceURI()Ljava/lang/String;

    .line 69010139
    .line 69010140
    .line 69010141
    move-result-object v8

    .line 69010142
    if-eqz v8, :cond_25

    .line 69010143
    .line 69010144
    new-instance v11, Ljava/lang/StringBuilder;

    .line 69010145
    .line 69010146
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 69010147
    .line 69010148
    .line 69010149
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69010150
    .line 69010151
    .line 69010152
    const/16 v8, 0x3a

    .line 69010153
    .line 69010154
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69010155
    .line 69010156
    .line 69010157
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69010158
    .line 69010159
    .line 69010160
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69010161
    .line 69010162
    .line 69010163
    move-result-object v8

    .line 69010164
    const-string v9, "rdf:type"

    .line 69010165
    .line 69010166
    invoke-static {v3, v9, v8}, Lx5/h;->b(Lx5/q;Ljava/lang/String;Ljava/lang/String;)Lx5/q;

    .line 69010167
    .line 69010168
    .line 69010169
    goto :goto_11

    .line 69010170
    :cond_25
    new-instance v0, Lcom/adobe/xmp/XMPException;

    .line 69010171
    .line 69010172
    const-string v1, "All XML elements must be in a namespace"

    .line 69010173
    .line 69010174
    const/16 v9, 0xcb

    .line 69010175
    .line 69010176
    invoke-direct {v0, v1, v9}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 69010177
    .line 69010178
    .line 69010179
    throw v0

    .line 69010180
    :goto_12
    const/4 v11, 0x0

    .line 69010181
    invoke-static {v0, v3, v6, v11}, Lx5/h;->h(Lx5/n;Lx5/q;Lorg/w3c/dom/Node;Z)V

    .line 69010182
    .line 69010183
    .line 69010184
    invoke-virtual {v3}, Lx5/q;->n()Z

    .line 69010185
    .line 69010186
    .line 69010187
    move-result v6

    .line 69010188
    if-eqz v6, :cond_26

    .line 69010189
    .line 69010190
    invoke-static {v3}, Lx5/h;->c(Lx5/q;)V

    .line 69010191
    .line 69010192
    .line 69010193
    goto :goto_14

    .line 69010194
    :cond_26
    invoke-virtual {v3}, Lx5/q;->p()Lz5/e;

    .line 69010195
    .line 69010196
    .line 69010197
    move-result-object v6

    .line 69010198
    invoke-virtual {v6}, Lz5/e;->m()Z

    .line 69010199
    .line 69010200
    .line 69010201
    move-result v6

    .line 69010202
    if-eqz v6, :cond_29

    .line 69010203
    .line 69010204
    invoke-virtual {v3}, Lx5/q;->p()Lz5/e;

    .line 69010205
    .line 69010206
    .line 69010207
    move-result-object v6

    .line 69010208
    invoke-virtual {v6}, Lz5/e;->m()Z

    .line 69010209
    .line 69010210
    .line 69010211
    move-result v6

    .line 69010212
    if-eqz v6, :cond_29

    .line 69010213
    .line 69010214
    invoke-virtual {v3}, Lx5/q;->x()Z

    .line 69010215
    .line 69010216
    .line 69010217
    move-result v6

    .line 69010218
    if-eqz v6, :cond_29

    .line 69010219
    .line 69010220
    invoke-virtual {v3}, Lx5/q;->f0()Ljava/util/Iterator;

    .line 69010221
    .line 69010222
    .line 69010223
    move-result-object v6

    .line 69010224
    :cond_27
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 69010225
    .line 69010226
    .line 69010227
    move-result v8

    .line 69010228
    if-eqz v8, :cond_28

    .line 69010229
    .line 69010230
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69010231
    .line 69010232
    .line 69010233
    move-result-object v8

    .line 69010234
    check-cast v8, Lx5/q;

    .line 69010235
    .line 69010236
    invoke-virtual {v8}, Lx5/q;->p()Lz5/e;

    .line 69010237
    .line 69010238
    .line 69010239
    move-result-object v8

    .line 69010240
    invoke-virtual {v8}, Lz5/e;->j()Z

    .line 69010241
    .line 69010242
    .line 69010243
    move-result v8

    .line 69010244
    if-eqz v8, :cond_27

    .line 69010245
    .line 69010246
    const/4 v8, 0x1

    .line 69010247
    goto :goto_13

    .line 69010248
    :cond_28
    const/4 v8, 0x0

    .line 69010249
    :goto_13
    if-eqz v8, :cond_29

    .line 69010250
    .line 69010251
    invoke-virtual {v3}, Lx5/q;->p()Lz5/e;

    .line 69010252
    .line 69010253
    .line 69010254
    move-result-object v6

    .line 69010255
    const/4 v12, 0x1

    .line 69010256
    invoke-virtual {v6, v12}, Lz5/e;->v(Z)Lz5/e;

    .line 69010257
    .line 69010258
    .line 69010259
    invoke-static {v3}, Lx5/r;->j(Lx5/q;)V

    .line 69010260
    .line 69010261
    .line 69010262
    goto :goto_15

    .line 69010263
    :cond_29
    :goto_14
    const/4 v12, 0x1

    .line 69010264
    :goto_15
    const/16 v6, 0xca

    .line 69010265
    .line 69010266
    const/4 v8, 0x1

    .line 69010267
    goto :goto_16

    .line 69010268
    :cond_2a
    new-instance v0, Lcom/adobe/xmp/XMPException;

    .line 69010269
    .line 69010270
    if-eqz v8, :cond_2b

    .line 69010271
    .line 69010272
    const-string v1, "Invalid child of resource property element"

    .line 69010273
    .line 69010274
    const/16 v6, 0xca

    .line 69010275
    .line 69010276
    invoke-direct {v0, v1, v6}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 69010277
    .line 69010278
    .line 69010279
    throw v0

    .line 69010280
    :cond_2b
    const/16 v6, 0xca

    .line 69010281
    .line 69010282
    const-string v1, "Children of resource property element must be XML elements"

    .line 69010283
    .line 69010284
    invoke-direct {v0, v1, v6}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 69010285
    .line 69010286
    .line 69010287
    throw v0

    .line 69010288
    :cond_2c
    const/16 v6, 0xca

    .line 69010289
    .line 69010290
    const/16 v9, 0xcb

    .line 69010291
    .line 69010292
    const/4 v11, 0x0

    .line 69010293
    const/4 v12, 0x1

    .line 69010294
    :goto_16
    add-int/lit8 v7, v7, 0x1

    .line 69010295
    .line 69010296
    goto/16 :goto_10

    .line 69010297
    .line 69010298
    :cond_2d
    const/16 v6, 0xca

    .line 69010299
    .line 69010300
    const/4 v11, 0x0

    .line 69010301
    if-eqz v8, :cond_2e

    .line 69010302
    .line 69010303
    goto :goto_18

    .line 69010304
    :cond_2e
    new-instance v0, Lcom/adobe/xmp/XMPException;

    .line 69010305
    .line 69010306
    const-string v1, "Missing child of resource property element"

    .line 69010307
    .line 69010308
    invoke-direct {v0, v1, v6}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 69010309
    .line 69010310
    .line 69010311
    throw v0

    .line 69010312
    :cond_2f
    const/4 v3, 0x1

    .line 69010313
    const/16 v9, 0xcb

    .line 69010314
    .line 69010315
    const/4 v11, 0x0

    .line 69010316
    add-int/lit8 v7, v7, 0x1

    .line 69010317
    .line 69010318
    goto/16 :goto_c

    .line 69010319
    .line 69010320
    :cond_30
    const/4 v11, 0x0

    .line 69010321
    invoke-static {v0, v1, v5, v2}, Lx5/h;->g(Lx5/n;Lx5/q;Lorg/w3c/dom/Node;Z)V

    .line 69010322
    .line 69010323
    .line 69010324
    goto :goto_18

    .line 69010325
    :goto_17
    invoke-static {v0, v1, v5, v2}, Lx5/h;->f(Lx5/n;Lx5/q;Lorg/w3c/dom/Node;Z)V

    .line 69010326
    .line 69010327
    .line 69010328
    :goto_18
    add-int/lit8 v4, v4, 0x1

    .line 69010329
    .line 69010330
    goto/16 :goto_0

    .line 69010331
    .line 69010332
    :cond_31
    new-instance v0, Lcom/adobe/xmp/XMPException;

    .line 69010333
    .line 69010334
    const-string v1, "Invalid property element name"

    .line 69010335
    .line 69010336
    const/16 v2, 0xca

    .line 69010337
    .line 69010338
    invoke-direct {v0, v1, v2}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 69010339
    .line 69010340
    .line 69010341
    throw v0

    .line 69010342
    :cond_32
    const/16 v2, 0xca

    .line 69010343
    .line 69010344
    new-instance v0, Lcom/adobe/xmp/XMPException;

    .line 69010345
    .line 69010346
    const-string v1, "Expected property element node not found"

    .line 69010347
    .line 69010348
    invoke-direct {v0, v1, v2}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 69010349
    .line 69010350
    .line 69010351
    throw v0

    .line 69010352
    :cond_33
    return-void
.end method
