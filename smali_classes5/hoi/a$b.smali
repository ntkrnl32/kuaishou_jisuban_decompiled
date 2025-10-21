.class public final Lhoi/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqni/j0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhoi/a;->d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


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
.method public synthetic a(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lqni/i0;->d(Lqni/j0;Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic b(Lqni/x2;)V
    .locals 0

    invoke-static {p0, p1}, Lqni/i0;->b(Lqni/j0;Lqni/x2;)V

    return-void
.end method

.method public c(Ljava/lang/Object;I)V
    .locals 2

    .line 34209792
    const-class v0, Lhoi/a$b;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const/4 p1, 0x1

    .line 34209804
    if-ne p2, p1, :cond_1

    .line 34209805
    .line 34209806
    sget-object p1, Lfoi/a;->a:Lfoi/a;

    .line 34209807
    .line 34209808
    invoke-virtual {p1}, Lfoi/a;->d()V

    .line 34209809
    .line 34209810
    .line 34209811
    :cond_1
    return-void
.end method

.method public synthetic d(Lqni/x2;)V
    .locals 0

    invoke-static {p0, p1}, Lqni/i0;->a(Lqni/j0;Lqni/x2;)V

    return-void
.end method
