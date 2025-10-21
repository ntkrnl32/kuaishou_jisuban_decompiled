.class public abstract Lf7f/z0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lf7f/a1;


# direct methods
.method public constructor <init>(Lf7f/a1;)V
    .locals 1

    .line 17170432
    const-string v0, "mFactory"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lf7f/z0;->a:Lf7f/a1;

    .line 17170441
    .line 17170442
    return-void
.end method


# virtual methods
.method public abstract a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
.end method

.method public varargs abstract b([Ljava/lang/Object;)V
.end method

.method public abstract c(Landroid/view/View;)V
.end method

.method public abstract d()V
.end method

.method public abstract e()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.end method

.method public final f()Lf7f/a1;
    .locals 1

    .line 0
    iget-object v0, p0, Lf7f/z0;->a:Lf7f/a1;

    .line 1
    .line 2
    return-object v0
.end method

.method public abstract g()Z
.end method
