.class public final Lsvi/p1;
.super Lf6/b;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lsvi/p1;->a:Ljava/lang/String;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lf6/b;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 1

    .line 17235968
    :try_start_0
    iget-object p1, p0, Lsvi/p1;->a:Ljava/lang/String;

    .line 17235969
    .line 17235970
    const/4 v0, 0x0

    .line 17235971
    invoke-static {p1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object p1

    .line 17235975
    const-string v0, "{\n      Typeface.create(\u2026e, Typeface.NORMAL)\n    }"

    .line 17235976
    .line 17235977
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235978
    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :catchall_0
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 17235982
    .line 17235983
    const-string v0, "{\n      Typeface.DEFAULT\n    }"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object p1
.end method
