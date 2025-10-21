.class public final synthetic Lkz/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# instance fields
.field public final synthetic b:Lcom/kuaishou/android/model/mix/IMPhotoReplyConfigInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/android/model/mix/IMPhotoReplyConfigInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkz/n;->b:Lcom/kuaishou/android/model/mix/IMPhotoReplyConfigInfo;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkz/n;->b:Lcom/kuaishou/android/model/mix/IMPhotoReplyConfigInfo;

    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    invoke-static {v0, p1}, Lcom/kuaishou/android/model/mix/u;->q(Lcom/kuaishou/android/model/mix/IMPhotoReplyConfigInfo;Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kuaishou/android/model/mix/IMPhotoReplyConfigInfo;

    return-object v0
.end method
