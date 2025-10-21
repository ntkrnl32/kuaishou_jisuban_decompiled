.class public Lcom/yxcorp/gifshow/model/response/PassportServiceTokenResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x4c86f151bf97d1c8L


# instance fields
.field public mAdIMServiceToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "kuaishou.customer.service.im_st"
    .end annotation
.end field

.field public mMessageLoginServiceToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "kuaishou.sixin.login_st"
    .end annotation
.end field

.field public mSecurity:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ssecurity"
    .end annotation
.end field

.field public mShopIMServiceToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "kuaishou.shop.im_st"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method
