.class public final synthetic Lmfj/z2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/fragment/PhoneLoginFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/fragment/PhoneLoginFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmfj/z2;->b:Lcom/yxcorp/login/userlogin/fragment/PhoneLoginFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lmfj/z2;->b:Lcom/yxcorp/login/userlogin/fragment/PhoneLoginFragment;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Integer;

    .line 17235971
    .line 17235972
    sget v1, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginFragment;->F:I

    .line 17235973
    .line 17235974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17235978
    .line 17235979
    .line 17235980
    move-result p1

    .line 17235981
    if-nez p1, :cond_0

    .line 17235982
    .line 17235983
    const/4 p1, 0x1

    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    const/4 p1, 0x0

    .line 17235986
    :goto_0
    iput-boolean p1, v0, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginFragment;->C:Z

    .line 17235987
    .line 17235988
    return-void
.end method
