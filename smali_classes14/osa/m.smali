.class public final synthetic Losa/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Losa/m;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Losa/m;

    invoke-direct {v0}, Losa/m;-><init>()V

    sput-object v0, Losa/m;->b:Losa/m;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 131072
    sget-object v0, Losa/n0;->a:Lls/x;

    .line 131073
    .line 131074
    sget-object v0, Losa/e0;->b:Losa/e0;

    .line 131075
    .line 131076
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 131077
    .line 131078
    .line 131079
    return-void
.end method
