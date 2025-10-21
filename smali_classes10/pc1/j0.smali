.class public final synthetic Lpc1/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/delegate/r;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/delegate/r;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc1/j0;->b:Lcom/kuaishou/krn/delegate/r;

    iput-object p2, p0, Lpc1/j0;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lpc1/j0;->b:Lcom/kuaishou/krn/delegate/r;

    .line 262145
    .line 262146
    iget-object v1, p0, Lpc1/j0;->c:Ljava/util/Map;

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->h()Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-virtual {v0, v1}, Lcom/facebook/react/ReactRootView;->w(Ljava/util/Map;)V

    .line 262153
    .line 262154
    .line 262155
    return-void
.end method
