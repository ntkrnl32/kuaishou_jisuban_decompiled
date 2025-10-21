.class public abstract Ljed/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljed/j$a;,
        Ljed/j$b;
    }
.end annotation


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 22413312
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22413313
    .line 22413314
    .line 22413315
    const-class v0, Ljed/j;

    .line 22413316
    .line 22413317
    const-string v1, "1"

    .line 22413318
    .line 22413319
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22413320
    .line 22413321
    .line 22413322
    move-result v0

    .line 22413323
    if-eqz v0, :cond_0

    .line 22413324
    .line 22413325
    return-void

    .line 22413326
    :cond_0
    iput p1, p0, Ljed/j;->a:I

    .line 22413327
    .line 22413328
    return-void
.end method

.method public synthetic constructor <init>(ILrfk/u;)V
    .locals 0

    invoke-direct {p0, p1}, Ljed/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 131072
    iget v0, p0, Ljed/j;->a:I

    .line 131073
    .line 131074
    return v0
.end method
