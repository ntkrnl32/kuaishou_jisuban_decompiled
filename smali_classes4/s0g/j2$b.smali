.class public Ls0g/j2$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls0g/j2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ls0g/j2;


# direct methods
.method public constructor <init>(Ls0g/j2;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ls0g/j2$b;->a:Ls0g/j2;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(ZLqq9/l;Lcom/kwai/kcube/manager/SwitchParams;)V
    .locals 6
    .param p2    # Lqq9/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/kcube/manager/SwitchParams;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    const-class v0, Ls0g/j2$b;

    .line 50528257
    .line 50528258
    const-string v1, "1"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move v3, p1

    .line 50528262
    move-object v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lzq9/j;->b(Lzq9/k;ZLqq9/l;Lcom/kwai/kcube/manager/SwitchParams;)V

    .line 50528272
    .line 50528273
    .line 50528274
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 50528275
    .line 50528276
    new-instance p3, Lvzf/g;

    .line 50528277
    .line 50528278
    invoke-direct {p3, p1}, Lvzf/g;-><init>(Z)V

    .line 50528279
    .line 50528280
    .line 50528281
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->c(Ljava/lang/Object;)V

    .line 50528282
    .line 50528283
    .line 50528284
    return-void
.end method

.method public synthetic b(ZLqq9/l;Lqq9/l;Lcom/kwai/kcube/manager/SwitchParams;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lzq9/j;->a(Lzq9/k;ZLqq9/l;Lqq9/l;Lcom/kwai/kcube/manager/SwitchParams;)V

    return-void
.end method
