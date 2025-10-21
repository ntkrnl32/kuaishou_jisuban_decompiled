.class public final Luw8/b$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luw8/b;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Luw8/b$j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Luw8/b$j;

    invoke-direct {v0}, Luw8/b$j;-><init>()V

    sput-object v0, Luw8/b$j;->b:Luw8/b$j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 131072
    const-class v0, Luw8/b$j;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    const/4 v1, 0x0

    .line 131088
    new-array v1, v1, [Ljava/lang/Object;

    .line 131089
    .line 131090
    const-string v2, "MagicAmpApplyReporter"

    .line 131091
    .line 131092
    const-string v3, "onPageDestroy"

    .line 131093
    .line 131094
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131095
    .line 131096
    .line 131097
    sget-object v0, Luw8/b;->a:Luw8/b;

    .line 131098
    .line 131099
    const/4 v1, 0x0

    .line 131100
    const/4 v2, 0x1

    .line 131101
    invoke-virtual {v0, v1, v2}, Luw8/b;->c(Luw8/a;Z)V

    .line 131102
    .line 131103
    .line 131104
    return-void
.end method
