.class public final Lo1g/l2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# static fields
.field public static final b:Lo1g/l2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo1g/l2;

    invoke-direct {v0}, Lo1g/l2;-><init>()V

    sput-object v0, Lo1g/l2;->b:Lo1g/l2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 589824
    const-class v0, Lo1g/l2;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const/16 v0, 0x9

    .line 589836
    .line 589837
    invoke-static {v0}, Lyzf/s;->b(I)V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method
