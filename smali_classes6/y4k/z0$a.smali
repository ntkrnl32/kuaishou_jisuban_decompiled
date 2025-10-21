.class public Ly4k/z0$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly4k/z0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-string v0, ""

    .line 33751044
    .line 33751045
    iput-object v0, p0, Ly4k/z0$a;->a:Ljava/lang/String;

    .line 33751046
    .line 33751047
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33751048
    .line 33751049
    iput-object v0, p0, Ly4k/z0$a;->b:Ljava/lang/Boolean;

    .line 33751050
    .line 33751051
    iput-object p1, p0, Ly4k/z0$a;->a:Ljava/lang/String;

    .line 33751052
    .line 33751053
    iput-object p2, p0, Ly4k/z0$a;->b:Ljava/lang/Boolean;

    .line 33751054
    .line 33751055
    return-void
.end method
