.class public Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupGroup$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;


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


# virtual methods
.method public a(ILjava/lang/String;)Z
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupGroup$a;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    iget v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupGroup$a;->a:I

    .line 33816596
    .line 33816597
    if-ne v0, p1, :cond_1

    .line 33816598
    .line 33816599
    iget-object p1, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupGroup$a;->b:Ljava/lang/String;

    .line 33816600
    .line 33816601
    invoke-static {p1, p2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33816602
    .line 33816603
    .line 33816604
    move-result p1

    .line 33816605
    if-eqz p1, :cond_1

    .line 33816606
    .line 33816607
    const/4 p1, 0x1

    .line 33816608
    goto :goto_0

    .line 33816609
    :cond_1
    const/4 p1, 0x0

    .line 33816610
    :goto_0
    return p1
.end method
