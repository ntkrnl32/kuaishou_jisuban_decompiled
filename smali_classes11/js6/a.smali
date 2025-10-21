.class public Ljs6/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public errorMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "error_msg"
    .end annotation
.end field

.field public extraData:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extra_data"
    .end annotation
.end field

.field public resultCode:I
    .annotation runtime Lxs/c;
        value = "result_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50855936
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855937
    .line 50855938
    .line 50855939
    const-class v0, Ljs6/a;

    .line 50855940
    .line 50855941
    const-string v1, "1"

    .line 50855942
    .line 50855943
    move-object v2, p0

    .line 50855944
    move v3, p1

    .line 50855945
    move-object v4, p2

    .line 50855946
    move-object v5, p3

    .line 50855947
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50855948
    .line 50855949
    .line 50855950
    move-result v0

    .line 50855951
    if-eqz v0, :cond_0

    .line 50855952
    .line 50855953
    return-void

    .line 50855954
    :cond_0
    iput p1, p0, Ljs6/a;->resultCode:I

    .line 50855955
    .line 50855956
    iput-object p2, p0, Ljs6/a;->errorMsg:Ljava/lang/String;

    .line 50855957
    .line 50855958
    iput-object p3, p0, Ljs6/a;->extraData:Ljava/lang/String;

    .line 50855959
    .line 50855960
    return-void
.end method
