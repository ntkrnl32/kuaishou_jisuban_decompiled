.class public final Lfy8/m$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfy8/m;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbx8/a;

.field public final synthetic c:Lfy8/k;

.field public final synthetic d:Ldb7/a;


# direct methods
.method public constructor <init>(Lbx8/a;Lfy8/k;Ldb7/a;)V
    .locals 0

    iput-object p1, p0, Lfy8/m$a;->b:Lbx8/a;

    iput-object p2, p0, Lfy8/m$a;->c:Lfy8/k;

    iput-object p3, p0, Lfy8/m$a;->d:Ldb7/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 131072
    const-class v0, Lfy8/m$a;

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
    iget-object v0, p0, Lfy8/m$a;->b:Lbx8/a;

    .line 131084
    .line 131085
    invoke-virtual {v0}, Lbx8/a;->a()V

    .line 131086
    .line 131087
    .line 131088
    iget-object v0, p0, Lfy8/m$a;->c:Lfy8/k;

    .line 131089
    .line 131090
    iget-object v1, p0, Lfy8/m$a;->d:Ldb7/a;

    .line 131091
    .line 131092
    const-string v2, "kwaiTkContainer"

    .line 131093
    .line 131094
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    invoke-virtual {v0, v1}, Lfy8/k;->b(Ldb7/a;)V

    .line 131098
    .line 131099
    .line 131100
    return-void
.end method
