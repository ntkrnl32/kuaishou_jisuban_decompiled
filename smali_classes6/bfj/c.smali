.class public final synthetic Lbfj/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/loginaction/LoginHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/loginaction/LoginHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbfj/c;->b:Lcom/yxcorp/login/loginaction/LoginHelper;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lbfj/c;->b:Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 17039361
    .line 17039362
    check-cast p1, Ljava/security/KeyPair;

    .line 17039363
    .line 17039364
    iput-object p1, v0, Lcom/yxcorp/login/loginaction/LoginHelper;->a:Ljava/security/KeyPair;

    .line 17039365
    .line 17039366
    return-void
.end method
