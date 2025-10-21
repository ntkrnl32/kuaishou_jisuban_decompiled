.class public final synthetic Ltfj/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lym8/e;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public final synthetic c:Lwej/e;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/kwai/feature/api/social/login/model/LoginParams;Lwej/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltfj/w;->a:Landroid/app/Activity;

    iput-object p2, p0, Ltfj/w;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    iput-object p3, p0, Ltfj/w;->c:Lwej/e;

    return-void
.end method


# virtual methods
.method public final a(ZLjava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 51118080
    iget-object p3, p0, Ltfj/w;->a:Landroid/app/Activity;

    .line 51118081
    .line 51118082
    iget-object v0, p0, Ltfj/w;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 51118083
    .line 51118084
    iget-object v1, p0, Ltfj/w;->c:Lwej/e;

    .line 51118085
    .line 51118086
    check-cast p2, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 51118087
    .line 51118088
    sget-object p2, Ljz8/a;->B:Landroid/app/Application;

    .line 51118089
    .line 51118090
    invoke-static {p1, p2}, Lafj/a;->a(ZLandroid/content/Context;)V

    .line 51118091
    .line 51118092
    .line 51118093
    invoke-static {}, Lcom/yxcorp/login/userlogin/utils/i;->n()Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 51118094
    .line 51118095
    .line 51118096
    move-result-object p1

    .line 51118097
    invoke-static {p1, p3, v0, v1}, Ltfj/h0;->Je(Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;Landroid/app/Activity;Lcom/kwai/feature/api/social/login/model/LoginParams;Lwej/e;)V

    .line 51118098
    .line 51118099
    .line 51118100
    return-void
.end method
