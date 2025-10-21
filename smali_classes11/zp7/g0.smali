.class public final synthetic Lzp7/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lzp7/g0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lzp7/g0;

    invoke-direct {v0}, Lzp7/g0;-><init>()V

    sput-object v0, Lzp7/g0;->b:Lzp7/g0;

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

    sget v0, Lzp7/h0;->b:I

    const-string v0, "activity is null"

    return-object v0
.end method
