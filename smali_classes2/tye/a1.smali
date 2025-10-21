.class public final synthetic Ltye/a1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le99/o;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltye/a1;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;FF)V
    .locals 0

    .line 51183616
    iget-object p1, p0, Ltye/a1;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;

    .line 51183617
    .line 51183618
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->H:Leek/x;

    .line 51183619
    .line 51183620
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51183621
    .line 51183622
    .line 51183623
    move-result-object p2

    .line 51183624
    invoke-interface {p1, p2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 51183625
    .line 51183626
    .line 51183627
    return-void
.end method
