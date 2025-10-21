.class public final synthetic Lx52/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lx52/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lx52/d;

    invoke-direct {v0}, Lx52/d;-><init>()V

    sput-object v0, Lx52/d;->b:Lx52/d;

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

    sget-object v0, Lx52/e;->a:Lqfk/a;

    const-string v0, "LivePlayStatusService"

    return-object v0
.end method
