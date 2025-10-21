.class public final synthetic Lrui/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lrui/c$a;


# direct methods
.method public synthetic constructor <init>(Lrui/c$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrui/a;->a:Lrui/c$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lrui/a;->a:Lrui/c$a;

    .line 16908289
    .line 16908290
    check-cast p1, Ltq9/r;

    .line 16908291
    .line 16908292
    iget-object v0, v0, Lcs9/l;->b:Lqq9/l;

    .line 16908293
    .line 16908294
    const-string v1, "KEY_TAB_NAME_DEST"

    .line 16908295
    .line 16908296
    invoke-interface {v0, v1}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object v0

    .line 16908300
    check-cast v0, Lvb8/b;

    .line 16908301
    .line 16908302
    sget-object v1, Lqb8/a;->p:Ltq9/q;

    .line 16908303
    .line 16908304
    invoke-interface {p1, v1, v0}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 16908305
    .line 16908306
    .line 16908307
    sget-object v1, Ldc8/a;->v:Ltq9/q;

    .line 16908308
    .line 16908309
    invoke-interface {p1, v1, v0}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 16908310
    .line 16908311
    .line 16908312
    sget-object v0, Ldc8/a;->u:Ltq9/q;

    .line 16908313
    .line 16908314
    sget-object v1, Lcom/kwai/feature/api/feed/home/kcubehome/top/common/state/TopTabViewType;->NORMAL:Lcom/kwai/feature/api/feed/home/kcubehome/top/common/state/TopTabViewType;

    .line 16908315
    .line 16908316
    invoke-interface {p1, v0, v1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 16908317
    .line 16908318
    .line 16908319
    return-void
.end method
