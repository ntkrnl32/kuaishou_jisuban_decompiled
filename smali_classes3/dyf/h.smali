.class public final Ldyf/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldyf/h$a;
    }
.end annotation


# static fields
.field public static final a:Ldyf/h$a;

.field public static final b:[Ljava/lang/String;

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 0
    new-instance v0, Ldyf/h$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Ldyf/h$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldyf/h;->a:Ldyf/h$a;

    .line 7
    .line 8
    const-string v2, "\u5feb\u624b\u653e\u6620\u5385"

    .line 9
    .line 10
    const-string v3, "\u738b\u8005\u8363\u8000\u76ae\u80a4"

    .line 11
    .line 12
    const-string v4, "\u6709\u683c\u5c40\u5927\u6c14\u7684\u5934\u50cf"

    .line 13
    .line 14
    const-string v5, "\u9ad8\u7ea7\u611f\u7b80\u77ed\u6587\u6848"

    .line 15
    .line 16
    const-string v6, "\u767d\u6843\u661f\u5ea7"

    .line 17
    .line 18
    const-string v7, "NBA"

    .line 19
    .line 20
    const-string v8, "\u5c0f\u732a\u4f69\u5947"

    .line 21
    .line 22
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Ldyf/h;->b:[Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
