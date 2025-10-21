.class public final synthetic Lgpc/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;


# direct methods
.method public synthetic constructor <init>(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgpc/j;->b:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 262144
    iget-object v0, p0, Lgpc/j;->b:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262145
    .line 262146
    const-string v1, "$presenterV2"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 262152
    .line 262153
    .line 262154
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 262155
    .line 262156
    return-object v0
.end method
