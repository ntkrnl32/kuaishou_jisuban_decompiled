.class public final synthetic Lb8d/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb8d/s;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lb8d/s;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;

    .line 16842753
    .line 16842754
    check-cast p1, Ljava/lang/Boolean;

    .line 16842755
    .line 16842756
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result p1

    .line 16842763
    if-eqz p1, :cond_0

    .line 16842764
    .line 16842765
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->N:Ljava/lang/Runnable;

    .line 16842766
    .line 16842767
    if-eqz p1, :cond_0

    .line 16842768
    .line 16842769
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16842770
    .line 16842771
    .line 16842772
    :cond_0
    return-void
.end method
