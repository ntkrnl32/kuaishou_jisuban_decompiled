.class public final Lb0f/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ll0f/n;


# instance fields
.field public final synthetic a:Lb0f/h0;


# direct methods
.method public constructor <init>(Lb0f/h0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lb0f/i0;->a:Lb0f/h0;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 0
    const-class v0, Lb0f/i0;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lb0f/i0;->a:Lb0f/h0;

    .line 12
    .line 13
    iget-object v0, v0, Lb0f/h0;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 14
    .line 15
    invoke-static {v0}, Lo98/d;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lb0f/i0;->a:Lb0f/h0;

    .line 22
    .line 23
    invoke-virtual {v0}, Lb0f/h0;->Ke()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method
