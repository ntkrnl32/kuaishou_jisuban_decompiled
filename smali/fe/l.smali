.class public final synthetic Lfe/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lfe/l;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lfe/l;

    invoke-direct {v0}, Lfe/l;-><init>()V

    sput-object v0, Lfe/l;->b:Lfe/l;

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

    sget-object v0, Lfe/m;->c:Lfe/m$a;

    const-string v0, "handleAction error: messageId is empty"

    return-object v0
.end method
