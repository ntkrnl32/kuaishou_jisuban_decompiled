.class public Lhli/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Z)V
    .locals 3

    .line 16908288
    const-class v0, Lhli/v;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object v0

    .line 16908304
    if-eqz p0, :cond_1

    .line 16908305
    .line 16908306
    const-string p0, "authorized"

    .line 16908307
    .line 16908308
    goto :goto_0

    .line 16908309
    :cond_1
    const-string p0, "unauthorized"

    .line 16908310
    .line 16908311
    :goto_0
    const-string v1, "status"

    .line 16908312
    .line 16908313
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p0

    .line 16908320
    const-string v0, "2565567"

    .line 16908321
    .line 16908322
    const-string v1, "VIEW_COTACT_FRIEND_CARD"

    .line 16908323
    .line 16908324
    invoke-static {v0, v1}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v0

    .line 16908328
    invoke-virtual {v0, p0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16908329
    .line 16908330
    .line 16908331
    const-string p0, "PYMK_LIST"

    .line 16908332
    .line 16908333
    invoke-virtual {v0, p0}, Lkbg/j;->a(Ljava/lang/String;)Lkbg/j;

    .line 16908334
    .line 16908335
    .line 16908336
    invoke-virtual {v0}, Lkbg/j;->j()V

    .line 16908337
    .line 16908338
    .line 16908339
    return-void
.end method

.method public static b(ILjava/lang/String;)V
    .locals 3

    .line 34209792
    const-class v0, Lhli/v;

    .line 34209793
    .line 34209794
    const-string v1, "9"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v0, "OPEN_CONTACTS_CARD"

    .line 34209805
    .line 34209806
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object v0

    .line 34209810
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object v1

    .line 34209814
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object p0

    .line 34209818
    const-string v2, "portal"

    .line 34209819
    .line 34209820
    invoke-virtual {v1, v2, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34209821
    .line 34209822
    .line 34209823
    const-string p0, "click_area"

    .line 34209824
    .line 34209825
    invoke-virtual {v1, p0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209826
    .line 34209827
    .line 34209828
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object p0

    .line 34209832
    invoke-virtual {v0, p0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 34209833
    .line 34209834
    .line 34209835
    invoke-virtual {v0}, Lkbg/j;->j()V

    .line 34209836
    .line 34209837
    .line 34209838
    return-void
.end method
