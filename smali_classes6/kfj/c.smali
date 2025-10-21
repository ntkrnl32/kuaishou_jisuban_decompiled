.class public final synthetic Lkfj/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/activity/LoginActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/activity/LoginActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkfj/c;->b:Lcom/yxcorp/login/userlogin/activity/LoginActivity;

    return-void
.end method


# virtual methods
.method public final onBackPressed()Z
    .locals 1

    iget-object v0, p0, Lkfj/c;->b:Lcom/yxcorp/login/userlogin/activity/LoginActivity;

    invoke-static {v0}, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->E3(Lcom/yxcorp/login/userlogin/activity/LoginActivity;)Z

    const/4 v0, 0x1

    return v0
.end method
