.class public final Ll68/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lo68/a;


# direct methods
.method public constructor <init>(Lo68/a;)V
    .locals 0

    iput-object p1, p0, Ll68/g;->b:Lo68/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 131072
    const-class v0, Ll68/g;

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
    sget-object v0, Ll68/i;->l:Landroid/content/SharedPreferences;

    .line 131084
    .line 131085
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    const-string v1, "xtabInferResultInternalTime"

    .line 131090
    .line 131091
    const-string v2, ""

    .line 131092
    .line 131093
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 131098
    .line 131099
    .line 131100
    sget-object v0, Ln68/b;->a:Ln68/b;

    .line 131101
    .line 131102
    iget-object v1, p0, Ll68/g;->b:Lo68/a;

    .line 131103
    .line 131104
    invoke-virtual {v0, v1}, Ln68/b;->a(Lo68/a;)V

    .line 131105
    .line 131106
    .line 131107
    return-void
.end method
