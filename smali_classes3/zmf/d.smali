.class public final synthetic Lzmf/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/model/response/PopupsUserResponse$PopupConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/model/response/PopupsUserResponse$PopupConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzmf/d;->b:Lcom/yxcorp/gifshow/growth/model/response/PopupsUserResponse$PopupConfig;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lzmf/d;->b:Lcom/yxcorp/gifshow/growth/model/response/PopupsUserResponse$PopupConfig;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/model/response/PopupsUserResponse$PopupConfig;->mMessage:Ljava/lang/String;

    .line 3
    .line 4
    const v1, 0x7f120624

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 8
    .line 9
    .line 10
    return-void
.end method
