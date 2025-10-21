.class public Lcom/yxcorp/gifshow/model/response/DialogResponse$WelcomeBackDialog;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/model/response/DialogResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WelcomeBackDialog"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x67b99ae75558db11L


# instance fields
.field public mChangeAccountButtonText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "changeAccountButtonText"
    .end annotation
.end field

.field public mContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "content"
    .end annotation
.end field

.field public mFooterContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "footerContent"
    .end annotation
.end field

.field public mLoginButtonText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "loginButtonText"
    .end annotation
.end field

.field public mLoginType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "loginType"
    .end annotation
.end field

.field public mUser:Lcom/kwai/framework/model/user/User;
    .annotation runtime Lxs/c;
        value = "user"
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
