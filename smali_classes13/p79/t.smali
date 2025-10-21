.class public final synthetic Lp79/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lp79/t;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lp79/t;

    invoke-direct {v0}, Lp79/t;-><init>()V

    sput-object v0, Lp79/t;->b:Lp79/t;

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

    invoke-static {}, Lp79/u;->b()[B

    move-result-object v0

    return-object v0
.end method
