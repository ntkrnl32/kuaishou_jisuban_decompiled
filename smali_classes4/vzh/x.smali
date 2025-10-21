.class public final Lvzh/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvzh/x$a;
    }
.end annotation


# static fields
.field public static final b:Lvzh/x$a;


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvzh/x$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvzh/x$a;-><init>(Lrfk/u;)V

    sput-object v0, Lvzh/x;->b:Lvzh/x$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lvzh/x;->a:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Lvzh/x;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lvzh/x;->a:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method
