.class public final Lcom/kwai/component/tabs/panel/utils/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lf18/g;


# direct methods
.method public constructor <init>(Lf18/g;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/tabs/panel/utils/k0;->b:Lf18/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 131072
    const-class v0, Lcom/kwai/component/tabs/panel/utils/k0;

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
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/utils/k0;->b:Lf18/g;

    .line 131084
    .line 131085
    iget-object v2, v1, Lf18/g;->d:Landroid/view/View;

    .line 131086
    .line 131087
    const/high16 v3, 0x3f800000    # 1.0f

    .line 131088
    .line 131089
    const/4 v4, 0x0

    .line 131090
    const-wide/16 v5, 0x14

    .line 131091
    .line 131092
    new-instance v7, Lf18/m;

    .line 131093
    .line 131094
    invoke-direct {v7, v1}, Lf18/m;-><init>(Lf18/g;)V

    .line 131095
    .line 131096
    .line 131097
    invoke-virtual/range {v1 .. v7}, Lf18/g;->c(Landroid/view/View;FFJLqfk/a;)V

    .line 131098
    .line 131099
    .line 131100
    return-void
.end method
