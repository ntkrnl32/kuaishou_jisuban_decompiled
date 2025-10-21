.class public Llki/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/text/Html$TagHandler;
.implements Lorg/xml/sax/ContentHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llki/b$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Lorg/xml/sax/Attributes;

.field public final d:Llki/b$a;

.field public e:Llki/c;

.field public f:Lorg/xml/sax/ContentHandler;

.field public g:Landroid/text/Editable;

.field public h:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llki/b$a;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Llki/b;

    .line 16908292
    .line 16908293
    const-string v1, "2"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const/4 v0, 0x0

    .line 16908303
    iput v0, p0, Llki/b;->a:I

    .line 16908304
    .line 16908305
    iput v0, p0, Llki/b;->b:I

    .line 16908306
    .line 16908307
    new-instance v0, Ljava/util/ArrayDeque;

    .line 16908308
    .line 16908309
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 16908310
    .line 16908311
    .line 16908312
    iput-object v0, p0, Llki/b;->h:Ljava/util/ArrayDeque;

    .line 16908313
    .line 16908314
    iput-object p1, p0, Llki/b;->d:Llki/b$a;

    .line 16908315
    .line 16908316
    return-void
.end method

.method public constructor <init>(Llki/b$a;Llki/c;)V
    .locals 2

    .line 34209792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class p1, Llki/b;

    .line 34209796
    .line 34209797
    const/4 v0, 0x0

    .line 34209798
    const-string v1, "1"

    .line 34209799
    .line 34209800
    invoke-static {v0, p2, p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209801
    .line 34209802
    .line 34209803
    move-result p1

    .line 34209804
    if-eqz p1, :cond_0

    .line 34209805
    .line 34209806
    return-void

    .line 34209807
    :cond_0
    const/4 p1, 0x0

    .line 34209808
    iput p1, p0, Llki/b;->a:I

    .line 34209809
    .line 34209810
    iput p1, p0, Llki/b;->b:I

    .line 34209811
    .line 34209812
    new-instance p1, Ljava/util/ArrayDeque;

    .line 34209813
    .line 34209814
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 34209815
    .line 34209816
    .line 34209817
    iput-object p1, p0, Llki/b;->h:Ljava/util/ArrayDeque;

    .line 34209818
    .line 34209819
    iput-object v0, p0, Llki/b;->d:Llki/b$a;

    .line 34209820
    .line 34209821
    iput-object p2, p0, Llki/b;->e:Llki/c;

    .line 34209822
    .line 34209823
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 16908288
    const-class v0, Llki/b;

    .line 16908289
    .line 16908290
    const-string v1, "19"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Llki/b;->e:Llki/c;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Llki/c;->a(I)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;Landroid/text/Editable;Ljava/lang/String;)V
    .locals 6

    .line 51249152
    const-class v4, Llki/b;

    .line 51249153
    .line 51249154
    const-string v5, "18"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    iget v0, p0, Llki/b;->a:I

    .line 51249168
    .line 51249169
    iget v1, p0, Llki/b;->b:I

    .line 51249170
    .line 51249171
    invoke-interface {p2, v0, v1, p3}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 51249172
    .line 51249173
    .line 51249174
    invoke-interface {p2}, Landroid/text/Editable;->length()I

    .line 51249175
    .line 51249176
    .line 51249177
    move-result v0

    .line 51249178
    iput v0, p0, Llki/b;->b:I

    .line 51249179
    .line 51249180
    const-string v0, "kwai://profile"

    .line 51249181
    .line 51249182
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51249183
    .line 51249184
    .line 51249185
    move-result v0

    .line 51249186
    if-eqz v0, :cond_1

    .line 51249187
    .line 51249188
    invoke-static {p1}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 51249189
    .line 51249190
    .line 51249191
    move-result-object v0

    .line 51249192
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 51249193
    .line 51249194
    .line 51249195
    move-result-object v0

    .line 51249196
    const/4 v1, 0x1

    .line 51249197
    new-array v2, v1, [Ljava/lang/Object;

    .line 51249198
    .line 51249199
    const/4 v3, 0x0

    .line 51249200
    aput-object v0, v2, v3

    .line 51249201
    .line 51249202
    const-string v0, "%s_avatar"

    .line 51249203
    .line 51249204
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51249205
    .line 51249206
    .line 51249207
    move-result-object v0

    .line 51249208
    new-instance v2, Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 51249209
    .line 51249210
    invoke-direct {v2, p1, v0, p3}, Lcom/yxcorp/gifshow/util/ColorURLSpan;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51249211
    .line 51249212
    .line 51249213
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->q(Z)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 51249214
    .line 51249215
    .line 51249216
    iget p1, p0, Llki/b;->a:I

    .line 51249217
    .line 51249218
    iget p3, p0, Llki/b;->b:I

    .line 51249219
    .line 51249220
    const/16 v0, 0x21

    .line 51249221
    .line 51249222
    invoke-interface {p2, v2, p1, p3, v0}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    .line 51249223
    .line 51249224
    .line 51249225
    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/String;Landroid/text/Editable;Ljava/lang/String;)V
    .locals 6

    .line 51249152
    const-class v4, Llki/b;

    .line 51249153
    .line 51249154
    const-string v5, "17"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51249168
    .line 51249169
    .line 51249170
    move-result v0

    .line 51249171
    if-nez v0, :cond_1

    .line 51249172
    .line 51249173
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51249174
    .line 51249175
    .line 51249176
    move-result v0

    .line 51249177
    if-nez v0, :cond_1

    .line 51249178
    .line 51249179
    invoke-virtual {p0, p1, p2, p3}, Llki/b;->b(Ljava/lang/String;Landroid/text/Editable;Ljava/lang/String;)V

    .line 51249180
    .line 51249181
    .line 51249182
    :cond_1
    return-void
.end method

.method public characters([CII)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 50331648
    const-class v0, Llki/b;

    .line 50331649
    .line 50331650
    const-string v1, "11"

    .line 50331651
    .line 50331652
    move-object v2, p0

    .line 50331653
    move-object v3, p1

    .line 50331654
    move v4, p2

    .line 50331655
    move v5, p3

    .line 50331656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50331657
    .line 50331658
    .line 50331659
    move-result v0

    .line 50331660
    if-eqz v0, :cond_0

    .line 50331661
    .line 50331662
    return-void

    .line 50331663
    :cond_0
    iget-object v0, p0, Llki/b;->f:Lorg/xml/sax/ContentHandler;

    .line 50331664
    .line 50331665
    invoke-interface {v0, p1, p2, p3}, Lorg/xml/sax/ContentHandler;->characters([CII)V

    .line 50331666
    .line 50331667
    .line 50331668
    return-void
.end method

.method public endDocument()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 524288
    const-class v0, Llki/b;

    .line 524289
    .line 524290
    const-string v1, "8"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Llki/b;->f:Lorg/xml/sax/ContentHandler;

    .line 524300
    .line 524301
    invoke-interface {v0}, Lorg/xml/sax/ContentHandler;->endDocument()V

    .line 524302
    .line 524303
    .line 524304
    return-void
.end method

.method public endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 51249152
    const-class v4, Llki/b;

    .line 51249153
    .line 51249154
    const-string v5, "5"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    iget-object v0, p0, Llki/b;->h:Ljava/util/ArrayDeque;

    .line 51249168
    .line 51249169
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 51249170
    .line 51249171
    .line 51249172
    move-result-object v0

    .line 51249173
    check-cast v0, Ljava/lang/Boolean;

    .line 51249174
    .line 51249175
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249176
    .line 51249177
    .line 51249178
    move-result v0

    .line 51249179
    if-nez v0, :cond_1

    .line 51249180
    .line 51249181
    iget-object v0, p0, Llki/b;->f:Lorg/xml/sax/ContentHandler;

    .line 51249182
    .line 51249183
    invoke-interface {v0, p1, p2, p3}, Lorg/xml/sax/ContentHandler;->endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51249184
    .line 51249185
    .line 51249186
    :cond_1
    iget-object p1, p0, Llki/b;->d:Llki/b$a;

    .line 51249187
    .line 51249188
    if-eqz p1, :cond_2

    .line 51249189
    .line 51249190
    const/4 p3, 0x0

    .line 51249191
    iget-object v0, p0, Llki/b;->g:Landroid/text/Editable;

    .line 51249192
    .line 51249193
    const/4 v1, 0x0

    .line 51249194
    invoke-interface {p1, p3, p2, v0, v1}, Llki/b$a;->a(ZLjava/lang/String;Landroid/text/Editable;Lorg/xml/sax/Attributes;)Z

    .line 51249195
    .line 51249196
    .line 51249197
    :cond_2
    return-void
.end method

.method public endPrefixMapping(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 16908288
    const-class v0, Llki/b;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Llki/b;->f:Lorg/xml/sax/ContentHandler;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Lorg/xml/sax/ContentHandler;->endPrefixMapping(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public handleTag(ZLjava/lang/String;Landroid/text/Editable;Lorg/xml/sax/XMLReader;)V
    .locals 8

    .line 69402624
    const-class v0, Llki/b;

    .line 69402625
    .line 69402626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69402627
    .line 69402628
    .line 69402629
    move-result v0

    .line 69402630
    if-eqz v0, :cond_0

    .line 69402631
    .line 69402632
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69402633
    .line 69402634
    .line 69402635
    move-result-object v1

    .line 69402636
    const-class v6, Llki/b;

    .line 69402637
    .line 69402638
    const-string v7, "3"

    .line 69402639
    .line 69402640
    move-object v2, p2

    .line 69402641
    move-object v3, p3

    .line 69402642
    move-object v4, p4

    .line 69402643
    move-object v5, p0

    .line 69402644
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402645
    .line 69402646
    .line 69402647
    move-result v0

    .line 69402648
    if-eqz v0, :cond_0

    .line 69402649
    .line 69402650
    return-void

    .line 69402651
    :cond_0
    const-string v0, "contact"

    .line 69402652
    .line 69402653
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 69402654
    .line 69402655
    .line 69402656
    move-result v0

    .line 69402657
    if-eqz v0, :cond_a

    .line 69402658
    .line 69402659
    if-eqz p1, :cond_2

    .line 69402660
    .line 69402661
    const-class v5, Llki/b;

    .line 69402662
    .line 69402663
    const-string v6, "15"

    .line 69402664
    .line 69402665
    move-object v1, p2

    .line 69402666
    move-object v2, p3

    .line 69402667
    move-object v3, p4

    .line 69402668
    move-object v4, p0

    .line 69402669
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402670
    .line 69402671
    .line 69402672
    move-result p1

    .line 69402673
    if-eqz p1, :cond_1

    .line 69402674
    .line 69402675
    goto/16 :goto_1

    .line 69402676
    .line 69402677
    :cond_1
    invoke-interface {p3}, Landroid/text/Editable;->length()I

    .line 69402678
    .line 69402679
    .line 69402680
    move-result p1

    .line 69402681
    iput p1, p0, Llki/b;->a:I

    .line 69402682
    .line 69402683
    goto/16 :goto_1

    .line 69402684
    .line 69402685
    :cond_2
    const-class v4, Llki/b;

    .line 69402686
    .line 69402687
    const-string v5, "16"

    .line 69402688
    .line 69402689
    move-object v0, p2

    .line 69402690
    move-object v1, p3

    .line 69402691
    move-object v2, p4

    .line 69402692
    move-object v3, p0

    .line 69402693
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402694
    .line 69402695
    .line 69402696
    move-result p1

    .line 69402697
    if-eqz p1, :cond_3

    .line 69402698
    .line 69402699
    goto/16 :goto_1

    .line 69402700
    .line 69402701
    :cond_3
    iget-object p1, p0, Llki/b;->c:Lorg/xml/sax/Attributes;

    .line 69402702
    .line 69402703
    if-nez p1, :cond_4

    .line 69402704
    .line 69402705
    goto/16 :goto_1

    .line 69402706
    .line 69402707
    :cond_4
    invoke-interface {p3}, Landroid/text/Editable;->length()I

    .line 69402708
    .line 69402709
    .line 69402710
    move-result p1

    .line 69402711
    iput p1, p0, Llki/b;->b:I

    .line 69402712
    .line 69402713
    iget-object p1, p0, Llki/b;->c:Lorg/xml/sax/Attributes;

    .line 69402714
    .line 69402715
    const-string p2, "name"

    .line 69402716
    .line 69402717
    invoke-interface {p1, p2}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 69402718
    .line 69402719
    .line 69402720
    move-result-object p1

    .line 69402721
    iget-object p2, p0, Llki/b;->c:Lorg/xml/sax/Attributes;

    .line 69402722
    .line 69402723
    const-string v0, "iv"

    .line 69402724
    .line 69402725
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 69402726
    .line 69402727
    .line 69402728
    move-result-object p2

    .line 69402729
    iget-object v0, p0, Llki/b;->c:Lorg/xml/sax/Attributes;

    .line 69402730
    .line 69402731
    const-string v1, "mobilehash"

    .line 69402732
    .line 69402733
    invoke-interface {v0, v1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 69402734
    .line 69402735
    .line 69402736
    move-result-object v0

    .line 69402737
    iget-object v1, p0, Llki/b;->c:Lorg/xml/sax/Attributes;

    .line 69402738
    .line 69402739
    const-string v2, "href"

    .line 69402740
    .line 69402741
    invoke-interface {v1, v2}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 69402742
    .line 69402743
    .line 69402744
    move-result-object v1

    .line 69402745
    iget v2, p0, Llki/b;->a:I

    .line 69402746
    .line 69402747
    iget v3, p0, Llki/b;->b:I

    .line 69402748
    .line 69402749
    if-ge v2, v3, :cond_5

    .line 69402750
    .line 69402751
    invoke-interface {p3, v2, v3}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    .line 69402752
    .line 69402753
    .line 69402754
    move-result-object v2

    .line 69402755
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 69402756
    .line 69402757
    .line 69402758
    move-result-object v2

    .line 69402759
    goto :goto_0

    .line 69402760
    :cond_5
    const-string v2, ""

    .line 69402761
    .line 69402762
    :goto_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69402763
    .line 69402764
    .line 69402765
    move-result v3

    .line 69402766
    const/4 v4, 0x1

    .line 69402767
    const v5, 0x5419c6da

    .line 69402768
    .line 69402769
    .line 69402770
    if-nez v3, :cond_6

    .line 69402771
    .line 69402772
    new-instance v3, Lcom/kwai/framework/model/user/QUserContactName;

    .line 69402773
    .line 69402774
    invoke-direct {v3}, Lcom/kwai/framework/model/user/QUserContactName;-><init>()V

    .line 69402775
    .line 69402776
    .line 69402777
    iput-object v0, v3, Lcom/kwai/framework/model/user/QUserContactName;->mMobileHash:Ljava/lang/String;

    .line 69402778
    .line 69402779
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 69402780
    .line 69402781
    .line 69402782
    move-result-object v6

    .line 69402783
    check-cast v6, Lz5f/f;

    .line 69402784
    .line 69402785
    invoke-virtual {v6, v3}, Lz5f/f;->i(Lcom/kwai/framework/model/user/QUserContactName;)Ljava/lang/String;

    .line 69402786
    .line 69402787
    .line 69402788
    move-result-object v3

    .line 69402789
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69402790
    .line 69402791
    .line 69402792
    move-result v6

    .line 69402793
    if-nez v6, :cond_6

    .line 69402794
    .line 69402795
    invoke-virtual {p0, v1, p3, v3}, Llki/b;->b(Ljava/lang/String;Landroid/text/Editable;Ljava/lang/String;)V

    .line 69402796
    .line 69402797
    .line 69402798
    invoke-virtual {p0, v4}, Llki/b;->a(I)V

    .line 69402799
    .line 69402800
    .line 69402801
    goto :goto_1

    .line 69402802
    :cond_6
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69402803
    .line 69402804
    .line 69402805
    move-result v3

    .line 69402806
    const/4 v6, 0x0

    .line 69402807
    if-nez v3, :cond_8

    .line 69402808
    .line 69402809
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69402810
    .line 69402811
    .line 69402812
    move-result v3

    .line 69402813
    if-nez v3, :cond_8

    .line 69402814
    .line 69402815
    new-instance v0, Lcom/kwai/framework/model/user/QUserContactName;

    .line 69402816
    .line 69402817
    invoke-direct {v0}, Lcom/kwai/framework/model/user/QUserContactName;-><init>()V

    .line 69402818
    .line 69402819
    .line 69402820
    iput-object p1, v0, Lcom/kwai/framework/model/user/QUserContactName;->mName:Ljava/lang/String;

    .line 69402821
    .line 69402822
    iput-object p2, v0, Lcom/kwai/framework/model/user/QUserContactName;->mIv:Ljava/lang/String;

    .line 69402823
    .line 69402824
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 69402825
    .line 69402826
    .line 69402827
    move-result-object p1

    .line 69402828
    check-cast p1, Lz5f/f;

    .line 69402829
    .line 69402830
    invoke-virtual {p1, v0}, Lz5f/f;->c(Lcom/kwai/framework/model/user/QUserContactName;)Lio/reactivex/Observable;

    .line 69402831
    .line 69402832
    .line 69402833
    move-result-object p1

    .line 69402834
    sget-object p2, Llki/a;->b:Llki/a;

    .line 69402835
    .line 69402836
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->onErrorResumeNext(Leek/v;)Lio/reactivex/Observable;

    .line 69402837
    .line 69402838
    .line 69402839
    move-result-object p1

    .line 69402840
    invoke-virtual {p1}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    .line 69402841
    .line 69402842
    .line 69402843
    move-result-object p1

    .line 69402844
    check-cast p1, Ljava/lang/String;

    .line 69402845
    .line 69402846
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69402847
    .line 69402848
    .line 69402849
    move-result p2

    .line 69402850
    if-nez p2, :cond_7

    .line 69402851
    .line 69402852
    invoke-virtual {p0, v1, p3, p1}, Llki/b;->b(Ljava/lang/String;Landroid/text/Editable;Ljava/lang/String;)V

    .line 69402853
    .line 69402854
    .line 69402855
    invoke-virtual {p0, v4}, Llki/b;->a(I)V

    .line 69402856
    .line 69402857
    .line 69402858
    goto :goto_1

    .line 69402859
    :cond_7
    invoke-virtual {p0, v1, p3, v2}, Llki/b;->c(Ljava/lang/String;Landroid/text/Editable;Ljava/lang/String;)V

    .line 69402860
    .line 69402861
    .line 69402862
    invoke-virtual {p0, v6}, Llki/b;->a(I)V

    .line 69402863
    .line 69402864
    .line 69402865
    goto :goto_1

    .line 69402866
    :cond_8
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69402867
    .line 69402868
    .line 69402869
    move-result p1

    .line 69402870
    if-nez p1, :cond_9

    .line 69402871
    .line 69402872
    invoke-virtual {p0, v1, p3, v2}, Llki/b;->c(Ljava/lang/String;Landroid/text/Editable;Ljava/lang/String;)V

    .line 69402873
    .line 69402874
    .line 69402875
    invoke-virtual {p0, v6}, Llki/b;->a(I)V

    .line 69402876
    .line 69402877
    .line 69402878
    goto :goto_1

    .line 69402879
    :cond_9
    invoke-virtual {p0, v1, p3, v2}, Llki/b;->c(Ljava/lang/String;Landroid/text/Editable;Ljava/lang/String;)V

    .line 69402880
    .line 69402881
    .line 69402882
    :cond_a
    :goto_1
    iget-object p1, p0, Llki/b;->f:Lorg/xml/sax/ContentHandler;

    .line 69402883
    .line 69402884
    if-nez p1, :cond_b

    .line 69402885
    .line 69402886
    iput-object p3, p0, Llki/b;->g:Landroid/text/Editable;

    .line 69402887
    .line 69402888
    invoke-interface {p4}, Lorg/xml/sax/XMLReader;->getContentHandler()Lorg/xml/sax/ContentHandler;

    .line 69402889
    .line 69402890
    .line 69402891
    move-result-object p1

    .line 69402892
    iput-object p1, p0, Llki/b;->f:Lorg/xml/sax/ContentHandler;

    .line 69402893
    .line 69402894
    invoke-interface {p4, p0}, Lorg/xml/sax/XMLReader;->setContentHandler(Lorg/xml/sax/ContentHandler;)V

    .line 69402895
    .line 69402896
    .line 69402897
    iget-object p1, p0, Llki/b;->h:Ljava/util/ArrayDeque;

    .line 69402898
    .line 69402899
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69402900
    .line 69402901
    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 69402902
    .line 69402903
    .line 69402904
    :cond_b
    return-void
.end method

.method public ignorableWhitespace([CII)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 50331648
    const-class v0, Llki/b;

    .line 50331649
    .line 50331650
    const-string v1, "12"

    .line 50331651
    .line 50331652
    move-object v2, p0

    .line 50331653
    move-object v3, p1

    .line 50331654
    move v4, p2

    .line 50331655
    move v5, p3

    .line 50331656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50331657
    .line 50331658
    .line 50331659
    move-result v0

    .line 50331660
    if-eqz v0, :cond_0

    .line 50331661
    .line 50331662
    return-void

    .line 50331663
    :cond_0
    iget-object v0, p0, Llki/b;->f:Lorg/xml/sax/ContentHandler;

    .line 50331664
    .line 50331665
    invoke-interface {v0, p1, p2, p3}, Lorg/xml/sax/ContentHandler;->ignorableWhitespace([CII)V

    .line 50331666
    .line 50331667
    .line 50331668
    return-void
.end method

.method public processingInstruction(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 34209792
    const-class v0, Llki/b;

    .line 34209793
    .line 34209794
    const-string v1, "13"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, Llki/b;->f:Lorg/xml/sax/ContentHandler;

    .line 34209804
    .line 34209805
    invoke-interface {v0, p1, p2}, Lorg/xml/sax/ContentHandler;->processingInstruction(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    return-void
.end method

.method public setDocumentLocator(Lorg/xml/sax/Locator;)V
    .locals 2

    .line 16908288
    const-class v0, Llki/b;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Llki/b;->f:Lorg/xml/sax/ContentHandler;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Lorg/xml/sax/ContentHandler;->setDocumentLocator(Lorg/xml/sax/Locator;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public skippedEntity(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 16908288
    const-class v0, Llki/b;

    .line 16908289
    .line 16908290
    const-string v1, "14"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Llki/b;->f:Lorg/xml/sax/ContentHandler;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Lorg/xml/sax/ContentHandler;->skippedEntity(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public startDocument()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 524288
    const-class v0, Llki/b;

    .line 524289
    .line 524290
    const-string v1, "7"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Llki/b;->f:Lorg/xml/sax/ContentHandler;

    .line 524300
    .line 524301
    invoke-interface {v0}, Lorg/xml/sax/ContentHandler;->startDocument()V

    .line 524302
    .line 524303
    .line 524304
    return-void
.end method

.method public startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 68091904
    const-class v5, Llki/b;

    .line 68091905
    .line 68091906
    const-string v6, "4"

    .line 68091907
    .line 68091908
    move-object v0, p1

    .line 68091909
    move-object v1, p2

    .line 68091910
    move-object v2, p3

    .line 68091911
    move-object v3, p4

    .line 68091912
    move-object v4, p0

    .line 68091913
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091914
    .line 68091915
    .line 68091916
    move-result v0

    .line 68091917
    if-eqz v0, :cond_0

    .line 68091918
    .line 68091919
    return-void

    .line 68091920
    :cond_0
    const/4 v0, 0x0

    .line 68091921
    iget-object v1, p0, Llki/b;->d:Llki/b$a;

    .line 68091922
    .line 68091923
    if-eqz v1, :cond_1

    .line 68091924
    .line 68091925
    const/4 v0, 0x1

    .line 68091926
    iget-object v2, p0, Llki/b;->g:Landroid/text/Editable;

    .line 68091927
    .line 68091928
    invoke-interface {v1, v0, p2, v2, p4}, Llki/b$a;->a(ZLjava/lang/String;Landroid/text/Editable;Lorg/xml/sax/Attributes;)Z

    .line 68091929
    .line 68091930
    .line 68091931
    move-result v0

    .line 68091932
    :cond_1
    iput-object p4, p0, Llki/b;->c:Lorg/xml/sax/Attributes;

    .line 68091933
    .line 68091934
    iget-object v1, p0, Llki/b;->h:Ljava/util/ArrayDeque;

    .line 68091935
    .line 68091936
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091937
    .line 68091938
    .line 68091939
    move-result-object v2

    .line 68091940
    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 68091941
    .line 68091942
    .line 68091943
    if-nez v0, :cond_2

    .line 68091944
    .line 68091945
    iget-object v0, p0, Llki/b;->f:Lorg/xml/sax/ContentHandler;

    .line 68091946
    .line 68091947
    invoke-interface {v0, p1, p2, p3, p4}, Lorg/xml/sax/ContentHandler;->startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    .line 68091948
    .line 68091949
    .line 68091950
    :cond_2
    return-void
.end method

.method public startPrefixMapping(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 34209792
    const-class v0, Llki/b;

    .line 34209793
    .line 34209794
    const-string v1, "9"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, Llki/b;->f:Lorg/xml/sax/ContentHandler;

    .line 34209804
    .line 34209805
    invoke-interface {v0, p1, p2}, Lorg/xml/sax/ContentHandler;->startPrefixMapping(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    return-void
.end method
