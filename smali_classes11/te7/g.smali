.class public final Lte7/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lte7/g$a;
    }
.end annotation


# static fields
.field public static final a:Lte7/g$a;

.field public static final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lte7/g$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lte7/g$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lte7/g;->a:Lte7/g$a;

    .line 7
    .line 8
    const-string v0, "KrnUtils"

    .line 9
    .line 10
    sput-object v0, Lte7/g;->b:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method
