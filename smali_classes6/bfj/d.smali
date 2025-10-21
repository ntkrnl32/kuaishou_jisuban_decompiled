.class public final synthetic Lbfj/d;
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

    iput-object p1, p0, Lbfj/d;->b:Lcom/yxcorp/login/loginaction/LoginHelper;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lbfj/d;->b:Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 17039361
    .line 17039362
    check-cast p1, Ljava/lang/Throwable;

    .line 17039363
    .line 17039364
    const/4 p1, 0x1

    .line 17039365
    iput-boolean p1, v0, Lcom/yxcorp/login/loginaction/LoginHelper;->b:Z

    .line 17039366
    .line 17039367
    return-void
.end method
