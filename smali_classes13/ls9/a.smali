.class public final synthetic Lls9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/kds/carousel/indicator/KrnDotsIndicator;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kds/carousel/indicator/KrnDotsIndicator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lls9/a;->b:Lcom/kwai/kds/carousel/indicator/KrnDotsIndicator;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lls9/a;->b:Lcom/kwai/kds/carousel/indicator/KrnDotsIndicator;

    invoke-static {v0}, Lcom/kwai/kds/carousel/indicator/KrnDotsIndicator;->j(Lcom/kwai/kds/carousel/indicator/KrnDotsIndicator;)V

    return-void
.end method
