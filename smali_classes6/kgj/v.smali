.class public final synthetic Lkgj/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lkgj/i0;


# direct methods
.method public synthetic constructor <init>(Lkgj/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkgj/v;->b:Lkgj/i0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lkgj/v;->b:Lkgj/i0;

    .line 327681
    .line 327682
    iget-object v0, v0, Lkgj/i0;->A:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 327683
    .line 327684
    iget v0, v0, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 327685
    .line 327686
    invoke-static {v0}, Lcom/yxcorp/login/userlogin/LaunchLoginHelper;->a(I)V

    .line 327687
    .line 327688
    .line 327689
    return-void
.end method
