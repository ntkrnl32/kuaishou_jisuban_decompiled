.class public Lvkc/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Landroid/content/Intent;


# direct methods
.method public constructor <init>(IILandroid/content/Intent;)V
    .locals 6

    .line 57933824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57933825
    .line 57933826
    .line 57933827
    const-class v0, Lvkc/a;

    .line 57933828
    .line 57933829
    const-string v1, "1"

    .line 57933830
    .line 57933831
    move-object v2, p0

    .line 57933832
    move v3, p1

    .line 57933833
    move v4, p2

    .line 57933834
    move-object v5, p3

    .line 57933835
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 57933836
    .line 57933837
    .line 57933838
    move-result v0

    .line 57933839
    if-eqz v0, :cond_0

    .line 57933840
    .line 57933841
    return-void

    .line 57933842
    :cond_0
    iput p1, p0, Lvkc/a;->a:I

    .line 57933843
    .line 57933844
    iput p2, p0, Lvkc/a;->b:I

    .line 57933845
    .line 57933846
    iput-object p3, p0, Lvkc/a;->c:Landroid/content/Intent;

    .line 57933847
    .line 57933848
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 24117248
    const/4 v0, 0x1

    .line 24117249
    if-ne p1, p0, :cond_0

    .line 24117250
    .line 24117251
    return v0

    .line 24117252
    :cond_0
    instance-of v1, p1, Lvkc/a;

    .line 24117253
    .line 24117254
    const/4 v2, 0x0

    .line 24117255
    if-eqz v1, :cond_2

    .line 24117256
    .line 24117257
    check-cast p1, Lvkc/a;

    .line 24117258
    .line 24117259
    iget p1, p1, Lvkc/a;->a:I

    .line 24117260
    .line 24117261
    iget v1, p0, Lvkc/a;->a:I

    .line 24117262
    .line 24117263
    if-ne p1, v1, :cond_1

    .line 24117264
    .line 24117265
    goto :goto_0

    .line 24117266
    :cond_1
    const/4 v0, 0x0

    .line 24117267
    :goto_0
    return v0

    .line 24117268
    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget v0, p0, Lvkc/a;->a:I

    .line 1
    .line 2
    return v0
.end method
