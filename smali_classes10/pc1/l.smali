.class public final synthetic Lpc1/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/delegate/KrnDelegate;

.field public final synthetic c:Lcom/kuaishou/krn/delegate/BundleLoadMode;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/delegate/KrnDelegate;Lcom/kuaishou/krn/delegate/BundleLoadMode;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc1/l;->b:Lcom/kuaishou/krn/delegate/KrnDelegate;

    iput-object p2, p0, Lpc1/l;->c:Lcom/kuaishou/krn/delegate/BundleLoadMode;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lpc1/l;->b:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 262145
    .line 262146
    iget-object v1, p0, Lpc1/l;->c:Lcom/kuaishou/krn/delegate/BundleLoadMode;

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->H(Lcom/kuaishou/krn/delegate/BundleLoadMode;)V

    .line 262149
    .line 262150
    .line 262151
    return-void
.end method
