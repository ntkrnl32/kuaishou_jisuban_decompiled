.class public Landroidx/work/impl/a$g;
.super Lh3/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/impl/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field public final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52363264
    invoke-direct {p0, p2, p3}, Lh3/c;-><init>(II)V

    .line 52363265
    .line 52363266
    .line 52363267
    iput-object p1, p0, Landroidx/work/impl/a$g;->c:Landroid/content/Context;

    .line 52363268
    .line 52363269
    return-void
.end method


# virtual methods
.method public a(Ll3/b;)V
    .locals 5
    .param p1    # Ll3/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    iget v0, p0, Lh3/c;->b:I

    .line 19070977
    .line 19070978
    const-string v1, "reschedule_needed"

    .line 19070979
    .line 19070980
    const/4 v2, 0x0

    .line 19070981
    const/4 v3, 0x1

    .line 19070982
    const/16 v4, 0xa

    .line 19070983
    .line 19070984
    if-lt v0, v4, :cond_0

    .line 19070985
    .line 19070986
    const/4 v0, 0x2

    .line 19070987
    new-array v0, v0, [Ljava/lang/Object;

    .line 19070988
    .line 19070989
    aput-object v1, v0, v2

    .line 19070990
    .line 19070991
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v1

    .line 19070995
    aput-object v1, v0, v3

    .line 19070996
    .line 19070997
    const-string v1, "INSERT OR REPLACE INTO `Preference` (`key`, `long_value`) VALUES (@key, @long_value)"

    .line 19070998
    .line 19070999
    invoke-interface {p1, v1, v0}, Ll3/b;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19071000
    .line 19071001
    .line 19071002
    goto :goto_0

    .line 19071003
    :cond_0
    iget-object p1, p0, Landroidx/work/impl/a$g;->c:Landroid/content/Context;

    .line 19071004
    .line 19071005
    const-string v0, "androidx.work.util.preferences"

    .line 19071006
    .line 19071007
    invoke-static {p1, v0, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-object p1

    .line 19071011
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19071012
    .line 19071013
    .line 19071014
    move-result-object p1

    .line 19071015
    invoke-interface {p1, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 19071016
    .line 19071017
    .line 19071018
    move-result-object p1

    .line 19071019
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19071020
    .line 19071021
    .line 19071022
    :goto_0
    return-void
.end method
