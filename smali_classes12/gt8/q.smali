.class public Lgt8/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lgt8/a;

.field public b:I


# direct methods
.method public constructor <init>(Lgt8/a;I)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lgt8/q;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    const/4 v0, 0x0

    .line 33816591
    iput v0, p0, Lgt8/q;->b:I

    .line 33816592
    .line 33816593
    iput-object p1, p0, Lgt8/q;->a:Lgt8/a;

    .line 33816594
    .line 33816595
    iput p2, p0, Lgt8/q;->b:I

    .line 33816596
    .line 33816597
    return-void
.end method


# virtual methods
.method public a()Lgt8/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lgt8/q;->a:Lgt8/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()Z
    .locals 2

    .line 131072
    const-class v0, Lgt8/q;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget v0, p0, Lgt8/q;->b:I

    .line 131092
    .line 131093
    const/4 v1, 0x3

    .line 131094
    if-eq v0, v1, :cond_2

    .line 131095
    .line 131096
    invoke-virtual {p0}, Lgt8/q;->c()Z

    .line 131097
    .line 131098
    .line 131099
    move-result v0

    .line 131100
    if-eqz v0, :cond_1

    .line 131101
    .line 131102
    goto :goto_0

    .line 131103
    :cond_1
    const/4 v0, 0x0

    .line 131104
    goto :goto_1

    .line 131105
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 131106
    :goto_1
    return v0
.end method

.method public c()Z
    .locals 2

    .line 65536
    iget v0, p0, Lgt8/q;->b:I

    .line 65537
    .line 65538
    const/4 v1, 0x2

    .line 65539
    if-ne v0, v1, :cond_0

    .line 65540
    .line 65541
    const/4 v0, 0x1

    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const/4 v0, 0x0

    .line 65544
    :goto_0
    return v0
.end method
