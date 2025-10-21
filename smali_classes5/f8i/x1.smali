.class public final synthetic Lf8i/x1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/z;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8i/x1;->b:Lcom/yxcorp/gifshow/profile/presenter/z;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lf8i/x1;->b:Lcom/yxcorp/gifshow/profile/presenter/z;

    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/presenter/z;->Ne(Lcom/kuaishou/android/model/mix/PhotoMeta;)V

    return-void
.end method
