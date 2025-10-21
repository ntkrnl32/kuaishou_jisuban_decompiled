.class public final synthetic Lhre/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# instance fields
.field public final synthetic b:Lhre/j;


# direct methods
.method public synthetic constructor <init>(Lhre/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhre/g;->b:Lhre/j;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 65536
    iget-object v0, p0, Lhre/g;->b:Lhre/j;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v1

    .line 65543
    iget-object v0, v0, Lhre/j;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65544
    .line 65545
    const/4 v2, 0x0

    .line 65546
    invoke-static {v1, v2, v0}, Lzni/a;->g(Ljava/lang/Integer;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    return-object v0
.end method
