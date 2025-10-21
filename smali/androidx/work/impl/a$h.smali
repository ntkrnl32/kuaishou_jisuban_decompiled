.class public Landroidx/work/impl/a$h;
.super Lh3/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/impl/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# instance fields
.field public final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const/16 v0, 0x9

    .line 17235969
    .line 17235970
    const/16 v1, 0xa

    .line 17235971
    .line 17235972
    invoke-direct {p0, v0, v1}, Lh3/c;-><init>(II)V

    .line 17235973
    .line 17235974
    .line 17235975
    iput-object p1, p0, Landroidx/work/impl/a$h;->c:Landroid/content/Context;

    .line 17235976
    .line 17235977
    return-void
.end method


# virtual methods
.method public a(Ll3/b;)V
    .locals 1
    .param p1    # Ll3/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    const-string v0, "CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))"

    .line 18546689
    .line 18546690
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 18546691
    .line 18546692
    .line 18546693
    iget-object v0, p0, Landroidx/work/impl/a$h;->c:Landroid/content/Context;

    .line 18546694
    .line 18546695
    invoke-static {v0, p1}, Lg4/f;->d(Landroid/content/Context;Ll3/b;)V

    .line 18546696
    .line 18546697
    .line 18546698
    iget-object v0, p0, Landroidx/work/impl/a$h;->c:Landroid/content/Context;

    .line 18546699
    .line 18546700
    invoke-static {v0, p1}, Lg4/c;->a(Landroid/content/Context;Ll3/b;)V

    .line 18546701
    .line 18546702
    .line 18546703
    return-void
.end method
