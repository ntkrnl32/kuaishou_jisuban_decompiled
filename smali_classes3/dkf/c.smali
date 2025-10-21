.class public final Ldkf/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public packageName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "packageName"
    .end annotation
.end field

.field public packageSignature:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "packageSignature"
    .end annotation
.end field


# direct methods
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
    iget-object v0, p0, Ldkf/c;->packageName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ldkf/c;->packageSignature:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
