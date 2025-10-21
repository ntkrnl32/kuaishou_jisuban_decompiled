.class public Lovc/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lnvc/a;

.field public final b:Lpvc/b;

.field public final c:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lpvc/b;)V
    .locals 1

    .line 22020096
    new-instance v0, Lnvc/a;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lnvc/a;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-direct {p0, p1, v0}, Lovc/a;-><init>(Lpvc/b;Lnvc/a;)V

    .line 22020102
    .line 22020103
    .line 22020104
    return-void
.end method

.method public constructor <init>(Lpvc/b;Lnvc/a;)V
    .locals 1

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    new-instance v0, Landroid/graphics/Rect;

    .line 33751044
    .line 33751045
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object v0, p0, Lovc/a;->c:Landroid/graphics/Rect;

    .line 33751049
    .line 33751050
    iput-object p1, p0, Lovc/a;->b:Lpvc/b;

    .line 33751051
    .line 33751052
    iput-object p2, p0, Lovc/a;->a:Lnvc/a;

    .line 33751053
    .line 33751054
    return-void
.end method
