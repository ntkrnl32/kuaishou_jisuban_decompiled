.class public final Lf9b/h$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf9b/h;->a(Landroid/app/Activity;Lf9b/h$d;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Ljava/lang/Throwable;",
        "Lf9b/h$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lf9b/h$h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf9b/h$h;

    invoke-direct {v0}, Lf9b/h$h;-><init>()V

    sput-object v0, Lf9b/h$h;->b:Lf9b/h$h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 16777216
    check-cast p1, Ljava/lang/Throwable;

    .line 16777217
    .line 16777218
    const-string v0, "it"

    .line 16777219
    .line 16777220
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777221
    .line 16777222
    .line 16777223
    new-instance p1, Lf9b/h$a;

    .line 16777224
    .line 16777225
    const/4 v2, 0x0

    .line 16777226
    const/4 v3, 0x0

    .line 16777227
    const/16 v4, 0x69

    .line 16777228
    .line 16777229
    const/4 v5, 0x0

    .line 16777230
    const/4 v6, 0x0

    .line 16777231
    const/16 v7, 0x19

    .line 16777232
    .line 16777233
    const/4 v8, 0x0

    .line 16777234
    move-object v1, p1

    .line 16777235
    invoke-direct/range {v1 .. v8}, Lf9b/h$a;-><init>(Landroid/graphics/Bitmap;ZILandroid/graphics/Rect;FILrfk/u;)V

    .line 16777236
    .line 16777237
    .line 16777238
    return-object p1
.end method
