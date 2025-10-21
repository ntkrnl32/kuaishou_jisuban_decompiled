.class public final synthetic Losa/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# static fields
.field public static final synthetic a:Losa/l0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Losa/l0;

    invoke-direct {v0}, Losa/l0;-><init>()V

    sput-object v0, Losa/l0;->a:Losa/l0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    check-cast p1, Ljava/lang/String;

    .line 16777217
    .line 16777218
    sget-object v0, Losa/n0;->a:Lls/x;

    .line 16777219
    .line 16777220
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777225
    .line 16777226
    .line 16777227
    move-result-object v0

    .line 16777228
    const-string v1, "nearby_eve_feedback_survey_input"

    .line 16777229
    .line 16777230
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16777231
    .line 16777232
    .line 16777233
    move-result-object p1

    .line 16777234
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16777235
    .line 16777236
    .line 16777237
    const p1, 0x7f120626

    .line 16777238
    .line 16777239
    .line 16777240
    const-string/jumbo v0, "\u540c\u57ce\u53cd\u9988\u95ee\u5377\u914d\u7f6emock\u6210\u529f"

    .line 16777241
    .line 16777242
    .line 16777243
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16777244
    .line 16777245
    .line 16777246
    return-void
.end method
