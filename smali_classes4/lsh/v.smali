.class public final synthetic Llsh/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly4k/t$a;


# static fields
.field public static final synthetic a:Llsh/v;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Llsh/v;

    invoke-direct {v0}, Llsh/v;-><init>()V

    sput-object v0, Llsh/v;->a:Llsh/v;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljei/b;->g(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
