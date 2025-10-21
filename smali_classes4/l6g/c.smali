.class public Ll6g/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public transient a:Landroid/text/SpannableString;

.field public transient b:Lcom/yxcorp/gifshow/util/ColorURLSpan;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Ll6g/c;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    iput-object p1, p0, Ll6g/c;->c:Ljava/lang/String;

    .line 33685519
    .line 33685520
    iput-object p2, p0, Ll6g/c;->d:Ljava/lang/String;

    .line 33685521
    .line 33685522
    invoke-virtual {p0}, Ll6g/c;->c()V

    .line 33685523
    .line 33685524
    .line 33685525
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/CharSequence;
    .locals 6

    .line 50528256
    const-class v0, Ll6g/c;

    .line 50528257
    .line 50528258
    const-string v1, "2"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Ljava/lang/CharSequence;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    iget-object v0, p0, Ll6g/c;->a:Landroid/text/SpannableString;

    .line 50528276
    .line 50528277
    if-nez v0, :cond_1

    .line 50528278
    .line 50528279
    invoke-virtual {p0}, Ll6g/c;->c()V

    .line 50528280
    .line 50528281
    .line 50528282
    :cond_1
    iget-object v0, p0, Ll6g/c;->b:Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 50528283
    .line 50528284
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->j(I)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 50528285
    .line 50528286
    .line 50528287
    iget-object v0, p0, Ll6g/c;->b:Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 50528288
    .line 50528289
    iput-object p3, v0, Lcom/yxcorp/gifshow/util/ColorURLSpan;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50528290
    .line 50528291
    iput-object p1, v0, Lcom/yxcorp/gifshow/util/ColorURLSpan;->d:Ljava/lang/String;

    .line 50528292
    .line 50528293
    const/16 p1, 0x7f

    .line 50528294
    .line 50528295
    invoke-static {p1, p2}, Ly4k/u;->d(II)I

    .line 50528296
    .line 50528297
    .line 50528298
    move-result p1

    .line 50528299
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->p(I)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 50528300
    .line 50528301
    .line 50528302
    iget-object p1, p0, Ll6g/c;->a:Landroid/text/SpannableString;

    .line 50528303
    .line 50528304
    return-object p1
.end method

.method public b()Lcom/yxcorp/gifshow/util/ColorURLSpan;
    .locals 1

    .line 327680
    iget-object v0, p0, Ll6g/c;->b:Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final c()V
    .locals 5

    .line 851968
    const-class v0, Ll6g/c;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    new-instance v0, Landroid/text/SpannableString;

    .line 851980
    .line 851981
    iget-object v1, p0, Ll6g/c;->c:Ljava/lang/String;

    .line 851982
    .line 851983
    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 851984
    .line 851985
    .line 851986
    invoke-static {v0}, Lzvi/i;->j(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 851987
    .line 851988
    .line 851989
    new-instance v1, Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 851990
    .line 851991
    new-instance v2, Ljava/lang/StringBuilder;

    .line 851992
    .line 851993
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 851994
    .line 851995
    .line 851996
    sget-object v3, Lg6g/c;->c:Ljava/util/regex/Pattern;

    .line 851997
    .line 851998
    const-string v3, "ks://profile/"

    .line 851999
    .line 852000
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852001
    .line 852002
    .line 852003
    iget-object v3, p0, Ll6g/c;->d:Ljava/lang/String;

    .line 852004
    .line 852005
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852006
    .line 852007
    .line 852008
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v2

    .line 852012
    const/4 v3, 0x0

    .line 852013
    iget-object v4, p0, Ll6g/c;->c:Ljava/lang/String;

    .line 852014
    .line 852015
    invoke-direct {v1, v2, v3, v4}, Lcom/yxcorp/gifshow/util/ColorURLSpan;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 852016
    .line 852017
    .line 852018
    const v2, 0x7f0100ac

    .line 852019
    .line 852020
    .line 852021
    const v3, 0x7f010081

    .line 852022
    .line 852023
    .line 852024
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->f(II)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 852025
    .line 852026
    .line 852027
    const v2, 0x7f0100b4

    .line 852028
    .line 852029
    .line 852030
    invoke-virtual {v1, v3, v2}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->c(II)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 852031
    .line 852032
    .line 852033
    const/4 v2, 0x1

    .line 852034
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->q(Z)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 852035
    .line 852036
    .line 852037
    iput-object v1, p0, Ll6g/c;->b:Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 852038
    .line 852039
    const/4 v2, 0x0

    .line 852040
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 852041
    .line 852042
    .line 852043
    move-result v3

    .line 852044
    const/16 v4, 0x21

    .line 852045
    .line 852046
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 852047
    .line 852048
    .line 852049
    iput-object v0, p0, Ll6g/c;->a:Landroid/text/SpannableString;

    .line 852050
    .line 852051
    return-void
.end method
