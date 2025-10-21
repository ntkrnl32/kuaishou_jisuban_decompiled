.class public final synthetic Lcom/feature/post/bridge/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lcom/feature/post/bridge/v;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/feature/post/bridge/v;

    invoke-direct {v0}, Lcom/feature/post/bridge/v;-><init>()V

    sput-object v0, Lcom/feature/post/bridge/v;->b:Lcom/feature/post/bridge/v;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lwp5/d;

    invoke-virtual {p1}, Lwp5/d;->c()Z

    move-result p1

    return p1
.end method
