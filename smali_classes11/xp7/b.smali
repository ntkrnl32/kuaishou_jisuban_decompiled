.class public final synthetic Lxp7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lxp7/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lxp7/b;

    invoke-direct {v0}, Lxp7/b;-><init>()V

    sput-object v0, Lxp7/b;->b:Lxp7/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lxp7/c;->f:Lxp7/c$a;

    const-string v0, "emit data is null"

    return-object v0
.end method
