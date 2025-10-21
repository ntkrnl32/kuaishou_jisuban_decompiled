.class public final synthetic Lopg/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lopg/j0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lopg/j0;

    invoke-direct {v0}, Lopg/j0;-><init>()V

    sput-object v0, Lopg/j0;->b:Lopg/j0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    invoke-interface {p1}, Lrpc/b;->startSync()V

    return-void
.end method
