.class public final Lyzd/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyzd/a$a;
    }
.end annotation


# static fields
.field public static final a:Lyzd/a$a;


# instance fields
.field public logLevel:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "logLevel"
    .end annotation
.end field

.field public logMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "logMsg"
    .end annotation
.end field

.field public logTag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "logTag"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyzd/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyzd/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lyzd/a;->a:Lyzd/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lyzd/a;->logLevel:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lyzd/a;->logMsg:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lyzd/a;->logTag:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
