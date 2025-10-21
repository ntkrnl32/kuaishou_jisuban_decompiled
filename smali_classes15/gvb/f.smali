.class public final Lgvb/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# static fields
.field public static final b:Lgvb/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgvb/f;

    invoke-direct {v0}, Lgvb/f;-><init>()V

    sput-object v0, Lgvb/f;->b:Lgvb/f;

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

    .line 327680
    const-class v0, Lgvb/f;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "SessionMessageManager"

    .line 327692
    .line 327693
    const-string v1, "--- reportWebViewLoadEvent, finish "

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method
