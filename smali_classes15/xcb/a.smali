.class public final Lxcb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxcb/a;

.field public static b:Lxcb/c;

.field public static c:Lxcb/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxcb/a;

    invoke-direct {v0}, Lxcb/a;-><init>()V

    sput-object v0, Lxcb/a;->a:Lxcb/a;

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
.method public final a()Lxcb/b;
    .locals 1

    .line 0
    sget-object v0, Lxcb/a;->c:Lxcb/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Lxcb/c;
    .locals 1

    .line 0
    sget-object v0, Lxcb/a;->b:Lxcb/c;

    .line 1
    .line 2
    return-object v0
.end method
