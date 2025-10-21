.class public final Ltpf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltpf/a;

.field public static b:Lopf/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltpf/a;

    invoke-direct {v0}, Ltpf/a;-><init>()V

    sput-object v0, Ltpf/a;->a:Ltpf/a;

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
.method public final a()Lopf/e;
    .locals 1

    .line 0
    sget-object v0, Ltpf/a;->b:Lopf/e;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b(Lopf/e;)V
    .locals 0

    .line 17170432
    sput-object p1, Ltpf/a;->b:Lopf/e;

    .line 17170433
    .line 17170434
    return-void
.end method
