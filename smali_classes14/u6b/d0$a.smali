.class public final Lu6b/d0$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu6b/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu6b/d0$a$a;
    }
.end annotation


# static fields
.field public static final c:Lu6b/d0$a$a;


# instance fields
.field public a:Ljava/lang/String;

.field public b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu6b/d0$a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu6b/d0$a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lu6b/d0$a;->c:Lu6b/d0$a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-string v0, ""

    .line 131076
    .line 131077
    iput-object v0, p0, Lu6b/d0$a;->a:Ljava/lang/String;

    .line 131078
    .line 131079
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lu6b/d0$a;->a:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
