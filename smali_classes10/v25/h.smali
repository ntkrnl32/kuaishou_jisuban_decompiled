.class public final Lv25/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:J

.field public static final b:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lv25/g;->b:Lv25/g;

    .line 1
    .line 2
    sput-object v0, Lv25/h;->b:Lqfk/a;

    .line 3
    .line 4
    return-void
.end method

.method public static final a()Lqfk/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lv25/h;->b:Lqfk/a;

    .line 1
    .line 2
    return-object v0
.end method
