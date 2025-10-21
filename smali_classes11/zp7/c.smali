.class public final synthetic Lzp7/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lzp7/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lzp7/c;

    invoke-direct {v0}, Lzp7/c;-><init>()V

    sput-object v0, Lzp7/c;->b:Lzp7/c;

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

    sget-object v0, Lzp7/f;->b:Lzp7/f$a;

    const-string v0, "create super chat success"

    return-object v0
.end method
