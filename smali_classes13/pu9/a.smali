.class public Lpu9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/text/Html$TagHandler;
.implements Landroid/text/Html$ImageGetter;
.implements Lorg/xml/sax/ContentHandler;


# instance fields
.field public final a:Ljava/lang/String;

.field public volatile b:Lorg/xml/sax/ContentHandler;

.field public c:I

.field public d:Lorg/xml/sax/XMLReader;

.field public e:Landroid/text/Editable;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmu9/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lpu9/a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "html"

    .line 65551
    .line 65552
    iput-object v0, p0, Lpu9/a;->a:Ljava/lang/String;

    .line 65553
    .line 65554
    const/4 v0, 0x0

    .line 65555
    iput v0, p0, Lpu9/a;->c:I

    .line 65556
    .line 65557
    const-string v0, "br|p|ul|li|div|span|strong|b|em|cite|dnf|i|big|small|font|blockquote|tt|a|u|del|s|strike|sup|sub|h1|h2|h3|h4|h5|h6|img"

    .line 65558
    .line 65559
    const-string v1, "\\|"

    .line 65560
    .line 65561
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    iput-object v0, p0, Lpu9/a;->f:Ljava/util/List;

    .line 65570
    .line 65571
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 65572
    .line 65573
    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    .line 65574
    .line 65575
    .line 65576
    iput-object v0, p0, Lpu9/a;->g:Ljava/util/Map;

    .line 65577
    .line 65578
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 2

    .line 17039360
    const-class v0, Lpu9/a;

    .line 17039361
    .line 17039362
    const-string v1, "7"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    iget-object v0, p0, Lpu9/a;->g:Ljava/util/Map;

    .line 17039380
    .line 17039381
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17039382
    .line 17039383
    .line 17039384
    move-result v0

    .line 17039385
    const/4 v1, 0x0

    .line 17039386
    if-nez v0, :cond_1

    .line 17039387
    .line 17039388
    return v1

    .line 17039389
    :cond_1
    iget-object v0, p0, Lpu9/a;->g:Ljava/util/Map;

    .line 17039390
    .line 17039391
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039392
    .line 17039393
    .line 17039394
    move-result-object p1

    .line 17039395
    check-cast p1, Lmu9/a;

    .line 17039396
    .line 17039397
    if-eqz p1, :cond_2

    .line 17039398
    .line 17039399
    const/4 v1, 0x1

    .line 17039400
    :cond_2
    return v1
.end method

.method public characters([CII)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 51183616
    const-class v0, Lpu9/a;

    .line 51183617
    .line 51183618
    const-string v1, "9"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    iget-object v0, p0, Lpu9/a;->b:Lorg/xml/sax/ContentHandler;

    .line 51183632
    .line 51183633
    invoke-interface {v0, p1, p2, p3}, Lorg/xml/sax/ContentHandler;->characters([CII)V

    .line 51183634
    .line 51183635
    .line 51183636
    return-void
.end method

.method public endDocument()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 65536
    const-class v0, Lpu9/a;

    .line 65537
    .line 65538
    const-string v1, "15"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lpu9/a;->b:Lorg/xml/sax/ContentHandler;

    .line 65548
    .line 65549
    invoke-interface {v0}, Lorg/xml/sax/ContentHandler;->endDocument()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 51314688
    const-class v4, Lpu9/a;

    .line 51314689
    .line 51314690
    const-string v5, "8"

    .line 51314691
    .line 51314692
    move-object v0, p1

    .line 51314693
    move-object v1, p2

    .line 51314694
    move-object v2, p3

    .line 51314695
    move-object v3, p0

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    const-string v0, "html"

    .line 51314704
    .line 51314705
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51314706
    .line 51314707
    .line 51314708
    move-result v0

    .line 51314709
    if-eqz v0, :cond_1

    .line 51314710
    .line 51314711
    const/4 p1, 0x0

    .line 51314712
    iget-object p3, p0, Lpu9/a;->e:Landroid/text/Editable;

    .line 51314713
    .line 51314714
    iget-object v0, p0, Lpu9/a;->d:Lorg/xml/sax/XMLReader;

    .line 51314715
    .line 51314716
    invoke-virtual {p0, p1, p2, p3, v0}, Lpu9/a;->handleTag(ZLjava/lang/String;Landroid/text/Editable;Lorg/xml/sax/XMLReader;)V

    .line 51314717
    .line 51314718
    .line 51314719
    goto :goto_0

    .line 51314720
    :cond_1
    invoke-virtual {p0, p2}, Lpu9/a;->a(Ljava/lang/String;)Z

    .line 51314721
    .line 51314722
    .line 51314723
    move-result v0

    .line 51314724
    if-eqz v0, :cond_2

    .line 51314725
    .line 51314726
    iget-object p1, p0, Lpu9/a;->g:Ljava/util/Map;

    .line 51314727
    .line 51314728
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314729
    .line 51314730
    .line 51314731
    move-result-object p1

    .line 51314732
    check-cast p1, Lmu9/a;

    .line 51314733
    .line 51314734
    iget-object p2, p0, Lpu9/a;->e:Landroid/text/Editable;

    .line 51314735
    .line 51314736
    invoke-virtual {p1, p2}, Lmu9/a;->a(Landroid/text/Editable;)V

    .line 51314737
    .line 51314738
    .line 51314739
    goto :goto_0

    .line 51314740
    :cond_2
    iget-object v0, p0, Lpu9/a;->f:Ljava/util/List;

    .line 51314741
    .line 51314742
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51314743
    .line 51314744
    .line 51314745
    move-result v0

    .line 51314746
    if-eqz v0, :cond_3

    .line 51314747
    .line 51314748
    iget-object v0, p0, Lpu9/a;->b:Lorg/xml/sax/ContentHandler;

    .line 51314749
    .line 51314750
    invoke-interface {v0, p1, p2, p3}, Lorg/xml/sax/ContentHandler;->endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51314751
    .line 51314752
    .line 51314753
    goto :goto_0

    .line 51314754
    :cond_3
    sget p1, Lhjd/b;->a:I

    .line 51314755
    .line 51314756
    if-eqz p1, :cond_4

    .line 51314757
    .line 51314758
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51314759
    .line 51314760
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314761
    .line 51314762
    .line 51314763
    const-string p3, "\u6ca1\u6cd5\u89e3\u6790\u7684\u6807\u7b7e</"

    .line 51314764
    .line 51314765
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314766
    .line 51314767
    .line 51314768
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314769
    .line 51314770
    .line 51314771
    const-string p2, ">"

    .line 51314772
    .line 51314773
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314774
    .line 51314775
    .line 51314776
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314777
    .line 51314778
    .line 51314779
    move-result-object p1

    .line 51314780
    const-string p2, "HtmlTagHandler"

    .line 51314781
    .line 51314782
    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314783
    .line 51314784
    .line 51314785
    :cond_4
    :goto_0
    return-void
.end method

.method public endPrefixMapping(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 18612224
    const-class v0, Lpu9/a;

    .line 18612225
    .line 18612226
    const-string v1, "17"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lpu9/a;->b:Lorg/xml/sax/ContentHandler;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1}, Lorg/xml/sax/ContentHandler;->endPrefixMapping(Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public handleTag(ZLjava/lang/String;Landroid/text/Editable;Lorg/xml/sax/XMLReader;)V
    .locals 8

    .line 67567616
    const-class v0, Lpu9/a;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v1

    .line 67567628
    const-class v6, Lpu9/a;

    .line 67567629
    .line 67567630
    const-string v7, "3"

    .line 67567631
    .line 67567632
    move-object v2, p2

    .line 67567633
    move-object v3, p3

    .line 67567634
    move-object v4, p4

    .line 67567635
    move-object v5, p0

    .line 67567636
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567637
    .line 67567638
    .line 67567639
    move-result v0

    .line 67567640
    if-eqz v0, :cond_0

    .line 67567641
    .line 67567642
    return-void

    .line 67567643
    :cond_0
    const-string v0, "html"

    .line 67567644
    .line 67567645
    if-eqz p1, :cond_3

    .line 67567646
    .line 67567647
    const-class v5, Lpu9/a;

    .line 67567648
    .line 67567649
    const-string v6, "4"

    .line 67567650
    .line 67567651
    move-object v1, p2

    .line 67567652
    move-object v2, p3

    .line 67567653
    move-object v3, p4

    .line 67567654
    move-object v4, p0

    .line 67567655
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567656
    .line 67567657
    .line 67567658
    move-result p1

    .line 67567659
    if-eqz p1, :cond_1

    .line 67567660
    .line 67567661
    goto :goto_0

    .line 67567662
    :cond_1
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 67567663
    .line 67567664
    .line 67567665
    move-result p1

    .line 67567666
    if-eqz p1, :cond_5

    .line 67567667
    .line 67567668
    iget-object p1, p0, Lpu9/a;->b:Lorg/xml/sax/ContentHandler;

    .line 67567669
    .line 67567670
    if-nez p1, :cond_2

    .line 67567671
    .line 67567672
    invoke-interface {p4}, Lorg/xml/sax/XMLReader;->getContentHandler()Lorg/xml/sax/ContentHandler;

    .line 67567673
    .line 67567674
    .line 67567675
    move-result-object p1

    .line 67567676
    iput-object p1, p0, Lpu9/a;->b:Lorg/xml/sax/ContentHandler;

    .line 67567677
    .line 67567678
    iput-object p4, p0, Lpu9/a;->d:Lorg/xml/sax/XMLReader;

    .line 67567679
    .line 67567680
    invoke-interface {p4, p0}, Lorg/xml/sax/XMLReader;->setContentHandler(Lorg/xml/sax/ContentHandler;)V

    .line 67567681
    .line 67567682
    .line 67567683
    iput-object p3, p0, Lpu9/a;->e:Landroid/text/Editable;

    .line 67567684
    .line 67567685
    :cond_2
    iget p1, p0, Lpu9/a;->c:I

    .line 67567686
    .line 67567687
    add-int/lit8 p1, p1, 0x1

    .line 67567688
    .line 67567689
    iput p1, p0, Lpu9/a;->c:I

    .line 67567690
    .line 67567691
    goto :goto_0

    .line 67567692
    :cond_3
    const-class v5, Lpu9/a;

    .line 67567693
    .line 67567694
    const-string v6, "5"

    .line 67567695
    .line 67567696
    move-object v1, p2

    .line 67567697
    move-object v2, p3

    .line 67567698
    move-object v3, p4

    .line 67567699
    move-object v4, p0

    .line 67567700
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567701
    .line 67567702
    .line 67567703
    move-result p1

    .line 67567704
    if-eqz p1, :cond_4

    .line 67567705
    .line 67567706
    goto :goto_0

    .line 67567707
    :cond_4
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 67567708
    .line 67567709
    .line 67567710
    move-result p1

    .line 67567711
    if-eqz p1, :cond_5

    .line 67567712
    .line 67567713
    iget p1, p0, Lpu9/a;->c:I

    .line 67567714
    .line 67567715
    add-int/lit8 p1, p1, -0x1

    .line 67567716
    .line 67567717
    iput p1, p0, Lpu9/a;->c:I

    .line 67567718
    .line 67567719
    if-nez p1, :cond_5

    .line 67567720
    .line 67567721
    iget-object p1, p0, Lpu9/a;->d:Lorg/xml/sax/XMLReader;

    .line 67567722
    .line 67567723
    iget-object p2, p0, Lpu9/a;->b:Lorg/xml/sax/ContentHandler;

    .line 67567724
    .line 67567725
    invoke-interface {p1, p2}, Lorg/xml/sax/XMLReader;->setContentHandler(Lorg/xml/sax/ContentHandler;)V

    .line 67567726
    .line 67567727
    .line 67567728
    const/4 p1, 0x0

    .line 67567729
    iput-object p1, p0, Lpu9/a;->d:Lorg/xml/sax/XMLReader;

    .line 67567730
    .line 67567731
    iput-object p1, p0, Lpu9/a;->e:Landroid/text/Editable;

    .line 67567732
    .line 67567733
    iput-object p1, p0, Lpu9/a;->b:Lorg/xml/sax/ContentHandler;

    .line 67567734
    .line 67567735
    :cond_5
    :goto_0
    return-void
.end method

.method public ignorableWhitespace([CII)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 51183616
    const-class v0, Lpu9/a;

    .line 51183617
    .line 51183618
    const-string v1, "10"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    iget-object v0, p0, Lpu9/a;->b:Lorg/xml/sax/ContentHandler;

    .line 51183632
    .line 51183633
    invoke-interface {v0, p1, p2, p3}, Lorg/xml/sax/ContentHandler;->ignorableWhitespace([CII)V

    .line 51183634
    .line 51183635
    .line 51183636
    return-void
.end method

.method public processingInstruction(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 33554432
    const-class v0, Lpu9/a;

    .line 33554433
    .line 33554434
    const-string v1, "11"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    iget-object v0, p0, Lpu9/a;->b:Lorg/xml/sax/ContentHandler;

    .line 33554444
    .line 33554445
    invoke-interface {v0, p1, p2}, Lorg/xml/sax/ContentHandler;->processingInstruction(Ljava/lang/String;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    return-void
.end method

.method public setDocumentLocator(Lorg/xml/sax/Locator;)V
    .locals 2

    .line 18612224
    const-class v0, Lpu9/a;

    .line 18612225
    .line 18612226
    const-string v1, "13"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lpu9/a;->b:Lorg/xml/sax/ContentHandler;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1}, Lorg/xml/sax/ContentHandler;->setDocumentLocator(Lorg/xml/sax/Locator;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public skippedEntity(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 18612224
    const-class v0, Lpu9/a;

    .line 18612225
    .line 18612226
    const-string v1, "12"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lpu9/a;->b:Lorg/xml/sax/ContentHandler;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1}, Lorg/xml/sax/ContentHandler;->skippedEntity(Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public startDocument()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 65536
    const-class v0, Lpu9/a;

    .line 65537
    .line 65538
    const-string v1, "14"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lpu9/a;->b:Lorg/xml/sax/ContentHandler;

    .line 65548
    .line 65549
    invoke-interface {v0}, Lorg/xml/sax/ContentHandler;->startDocument()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 67567616
    const-class v5, Lpu9/a;

    .line 67567617
    .line 67567618
    const-string v6, "6"

    .line 67567619
    .line 67567620
    move-object v0, p1

    .line 67567621
    move-object v1, p2

    .line 67567622
    move-object v2, p3

    .line 67567623
    move-object v3, p4

    .line 67567624
    move-object v4, p0

    .line 67567625
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567626
    .line 67567627
    .line 67567628
    move-result v0

    .line 67567629
    if-eqz v0, :cond_0

    .line 67567630
    .line 67567631
    return-void

    .line 67567632
    :cond_0
    const-string v0, "html"

    .line 67567633
    .line 67567634
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 67567635
    .line 67567636
    .line 67567637
    move-result v0

    .line 67567638
    if-eqz v0, :cond_1

    .line 67567639
    .line 67567640
    const/4 p1, 0x1

    .line 67567641
    iget-object p3, p0, Lpu9/a;->e:Landroid/text/Editable;

    .line 67567642
    .line 67567643
    iget-object p4, p0, Lpu9/a;->d:Lorg/xml/sax/XMLReader;

    .line 67567644
    .line 67567645
    invoke-virtual {p0, p1, p2, p3, p4}, Lpu9/a;->handleTag(ZLjava/lang/String;Landroid/text/Editable;Lorg/xml/sax/XMLReader;)V

    .line 67567646
    .line 67567647
    .line 67567648
    goto :goto_0

    .line 67567649
    :cond_1
    invoke-virtual {p0, p2}, Lpu9/a;->a(Ljava/lang/String;)Z

    .line 67567650
    .line 67567651
    .line 67567652
    move-result v0

    .line 67567653
    if-eqz v0, :cond_2

    .line 67567654
    .line 67567655
    iget-object p1, p0, Lpu9/a;->g:Ljava/util/Map;

    .line 67567656
    .line 67567657
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67567658
    .line 67567659
    .line 67567660
    move-result-object p1

    .line 67567661
    check-cast p1, Lmu9/a;

    .line 67567662
    .line 67567663
    if-eqz p1, :cond_4

    .line 67567664
    .line 67567665
    iget-object p2, p0, Lpu9/a;->e:Landroid/text/Editable;

    .line 67567666
    .line 67567667
    invoke-virtual {p1, p2, p4}, Lmu9/a;->e(Landroid/text/Editable;Lorg/xml/sax/Attributes;)V

    .line 67567668
    .line 67567669
    .line 67567670
    goto :goto_0

    .line 67567671
    :cond_2
    iget-object v0, p0, Lpu9/a;->f:Ljava/util/List;

    .line 67567672
    .line 67567673
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 67567674
    .line 67567675
    .line 67567676
    move-result v0

    .line 67567677
    if-eqz v0, :cond_3

    .line 67567678
    .line 67567679
    iget-object v0, p0, Lpu9/a;->b:Lorg/xml/sax/ContentHandler;

    .line 67567680
    .line 67567681
    invoke-interface {v0, p1, p2, p3, p4}, Lorg/xml/sax/ContentHandler;->startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    .line 67567682
    .line 67567683
    .line 67567684
    goto :goto_0

    .line 67567685
    :cond_3
    sget p1, Lhjd/b;->a:I

    .line 67567686
    .line 67567687
    if-eqz p1, :cond_4

    .line 67567688
    .line 67567689
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67567690
    .line 67567691
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67567692
    .line 67567693
    .line 67567694
    const-string p3, "\u6ca1\u6cd5\u89e3\u6790\u7684\u6807\u7b7e<"

    .line 67567695
    .line 67567696
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567697
    .line 67567698
    .line 67567699
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567700
    .line 67567701
    .line 67567702
    const-string p2, ">"

    .line 67567703
    .line 67567704
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567705
    .line 67567706
    .line 67567707
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67567708
    .line 67567709
    .line 67567710
    move-result-object p1

    .line 67567711
    const-string p2, "HtmlTagHandler"

    .line 67567712
    .line 67567713
    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 67567714
    .line 67567715
    .line 67567716
    :cond_4
    :goto_0
    return-void
.end method

.method public startPrefixMapping(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 33554432
    const-class v0, Lpu9/a;

    .line 33554433
    .line 33554434
    const-string v1, "16"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    iget-object v0, p0, Lpu9/a;->b:Lorg/xml/sax/ContentHandler;

    .line 33554444
    .line 33554445
    invoke-interface {v0, p1, p2}, Lorg/xml/sax/ContentHandler;->startPrefixMapping(Ljava/lang/String;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    return-void
.end method
