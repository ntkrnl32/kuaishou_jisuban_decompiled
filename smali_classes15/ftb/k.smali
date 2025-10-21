.class public final Lftb/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lftb/k$a;
    }
.end annotation


# static fields
.field public static final d:Lftb/k$a;


# instance fields
.field public a:Ljava/lang/Boolean;

.field public b:Ljava/lang/Integer;

.field public c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lftb/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lftb/k$a;-><init>(Lrfk/u;)V

    sput-object v0, Lftb/k;->d:Lftb/k$a;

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


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lftb/k;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lftb/k;->a:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lftb/k;->b:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method
