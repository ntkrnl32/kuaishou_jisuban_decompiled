.class public final synthetic Labj/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Labj/h;


# direct methods
.method public synthetic constructor <init>(Labj/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labj/d;->b:Labj/h;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17039360
    iget-object v0, p0, Labj/d;->b:Labj/h;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object v1, Lcom/kuaishou/gifshow/network/DiagnosticSource;->Default:Lcom/kuaishou/gifshow/network/DiagnosticSource;

    .line 17039366
    .line 17039367
    invoke-virtual {v0, p1, v1}, Labj/h;->p(Landroid/view/View;Lcom/kuaishou/gifshow/network/DiagnosticSource;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method
