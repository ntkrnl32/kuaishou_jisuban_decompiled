.class public final synthetic Ltfj/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lsab/a;


# direct methods
.method public synthetic constructor <init>(Lsab/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltfj/g0;->b:Lsab/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Ltfj/g0;->b:Lsab/a;

    .line 17039361
    .line 17039362
    check-cast p1, Ljava/lang/Boolean;

    .line 17039363
    .line 17039364
    sget-object p1, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;->a:Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;

    .line 17039365
    .line 17039366
    invoke-virtual {p1, v0}, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;->a(Lsab/a;)V

    .line 17039367
    .line 17039368
    .line 17039369
    return-void
.end method
