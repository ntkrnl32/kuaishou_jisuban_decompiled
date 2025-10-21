.class public final synthetic Ls4i/c3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/presenter/o0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/collect/presenter/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4i/c3;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/o0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ls4i/c3;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/o0;

    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/collect/presenter/o0;->Je(Lcom/kuaishou/android/model/mix/PhotoMeta;)V

    return-void
.end method
