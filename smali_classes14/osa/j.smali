.class public final synthetic Losa/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Losa/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Losa/j;

    invoke-direct {v0}, Losa/j;-><init>()V

    sput-object v0, Losa/j;->b:Losa/j;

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
    const-string v0, ""

    .line 131075
    .line 131076
    invoke-static {v0}, Lkoh/e;->a(Ljava/lang/String;)V

    .line 131077
    .line 131078
    .line 131079
    const/4 v0, 0x0

    .line 131080
    invoke-static {v0}, Lkoh/e;->b(Ljava/util/HashMap;)V

    .line 131081
    .line 131082
    .line 131083
    return-void
.end method
