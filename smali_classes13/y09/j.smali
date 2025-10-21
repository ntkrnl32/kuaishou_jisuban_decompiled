.class public final synthetic Ly09/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Ly09/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ly09/j;

    invoke-direct {v0}, Ly09/j;-><init>()V

    sput-object v0, Ly09/j;->b:Ly09/j;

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

    .line 65536
    sget-object v0, Ly09/q;->b:Ly09/q;

    .line 65537
    .line 65538
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65539
    .line 65540
    return-object v0
.end method
