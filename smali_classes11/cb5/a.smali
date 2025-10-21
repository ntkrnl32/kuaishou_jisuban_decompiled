.class public final synthetic Lcb5/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcb5/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcb5/b$b;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcb5/b;Ljava/lang/String;Lcb5/b$b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcb5/a;->b:Lcb5/b;

    iput-object p2, p0, Lcb5/a;->c:Ljava/lang/String;

    iput-object p3, p0, Lcb5/a;->d:Lcb5/b$b;

    iput p4, p0, Lcb5/a;->e:I

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 2

    .line 50855936
    iget-object p1, p0, Lcb5/a;->b:Lcb5/b;

    .line 50855937
    .line 50855938
    iget-object p2, p0, Lcb5/a;->c:Ljava/lang/String;

    .line 50855939
    .line 50855940
    iget-object p3, p0, Lcb5/a;->d:Lcb5/b$b;

    .line 50855941
    .line 50855942
    iget v0, p0, Lcb5/a;->e:I

    .line 50855943
    .line 50855944
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50855945
    .line 50855946
    .line 50855947
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 50855948
    .line 50855949
    .line 50855950
    move-result-object v1

    .line 50855951
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 50855952
    .line 50855953
    .line 50855954
    move-result v1

    .line 50855955
    if-eqz v1, :cond_0

    .line 50855956
    .line 50855957
    invoke-virtual {p1, p2, p3, v0}, Lcb5/b;->Je(Ljava/lang/String;Lcb5/b$b;I)V

    .line 50855958
    .line 50855959
    .line 50855960
    :cond_0
    return-void
.end method
