.class public Lcom/yxcorp/login/userlogin/utils/i$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lizh/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/login/userlogin/utils/i;->p(Landroid/content/Context;Lpfj/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lpfj/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpfj/a;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/utils/i$b;->a:Landroid/content/Context;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/login/userlogin/utils/i$b;->b:Lpfj/a;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 5

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/utils/i$b;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    const-string p1, "Login_Plugin_Init_Error"

    .line 17235986
    .line 17235987
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/utils/i$b;->b:Lpfj/a;

    .line 17235988
    .line 17235989
    const/4 v1, 0x7

    .line 17235990
    const/4 v2, -0x1

    .line 17235991
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235994
    .line 17235995
    .line 17235996
    const-string v4, "\u521d\u59cb\u5316\u8fd0\u8425\u5546SDK\u5931\u8d25:"

    .line 17235997
    .line 17235998
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v3

    .line 17236008
    invoke-virtual {v0, v1, v2, v3}, Lpfj/a;->f(IILjava/lang/String;)V

    .line 17236009
    .line 17236010
    .line 17236011
    const/4 v0, 0x0

    .line 17236012
    const/4 v1, 0x0

    .line 17236013
    iget-object v2, p0, Lcom/yxcorp/login/userlogin/utils/i$b;->b:Lpfj/a;

    .line 17236014
    .line 17236015
    invoke-static {v0, v1, p1, v2}, Lcom/yxcorp/login/userlogin/utils/i;->v(ZLcom/kwai/feature/api/social/login/model/PrePhoneNumModel;Ljava/lang/String;Lpfj/a;)V

    .line 17236016
    .line 17236017
    .line 17236018
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/utils/i$b;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const/4 p1, 0x1

    .line 17235980
    sput-boolean p1, Lcom/yxcorp/login/userlogin/utils/i;->e:Z

    .line 17235981
    .line 17235982
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/utils/i$b;->a:Landroid/content/Context;

    .line 17235983
    .line 17235984
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/utils/i$b;->b:Lpfj/a;

    .line 17235985
    .line 17235986
    invoke-static {p1, v0}, Lcom/yxcorp/login/userlogin/utils/i;->p(Landroid/content/Context;Lpfj/a;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method
