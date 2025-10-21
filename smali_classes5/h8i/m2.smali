.class public final synthetic Lh8i/m2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/k1;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/k1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh8i/m2;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/k1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lh8i/m2;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/k1;

    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/k1;->Le(Lcom/kuaishou/android/model/mix/PhotoMeta;)V

    return-void
.end method
