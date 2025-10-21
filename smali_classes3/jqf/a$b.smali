.class public final Ljqf/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laca/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljqf/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljqf/a;


# direct methods
.method public constructor <init>(Ljqf/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ljqf/a$b;->b:Ljqf/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public H0()V
    .locals 0

    return-void
.end method

.method public U()V
    .locals 2

    .line 0
    const-class v0, Ljqf/a$b;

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
    iget-object v0, p0, Ljqf/a$b;->b:Ljqf/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljqf/a;->Ne()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public a0()V
    .locals 2

    .line 0
    const-class v0, Ljqf/a$b;

    .line 1
    .line 2
    const-string v1, "2"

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
    iget-object v0, p0, Ljqf/a$b;->b:Ljqf/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljqf/a;->Me()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public u()V
    .locals 0

    return-void
.end method
