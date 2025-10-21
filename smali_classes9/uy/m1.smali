.class public final synthetic Luy/m1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/model/EditInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/model/EditInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luy/m1;->b:Lcom/yxcorp/gifshow/model/EditInfo;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Luy/m1;->b:Lcom/yxcorp/gifshow/model/EditInfo;

    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    invoke-static {v0, p1}, Luy/p4;->Y0(Lcom/yxcorp/gifshow/model/EditInfo;Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/yxcorp/gifshow/model/EditInfo;

    return-object v0
.end method
