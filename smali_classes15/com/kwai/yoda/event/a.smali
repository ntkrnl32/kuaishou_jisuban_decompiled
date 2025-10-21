.class public final synthetic Lcom/kwai/yoda/event/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/kwai/yoda/event/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/yoda/event/a;

    invoke-direct {v0}, Lcom/kwai/yoda/event/a;-><init>()V

    sput-object v0, Lcom/kwai/yoda/event/a;->b:Lcom/kwai/yoda/event/a;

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

    check-cast p1, Lcom/kwai/yoda/event/EventListenerParameter;

    sget-object p1, Lcom/kwai/yoda/event/d;->d:Lcom/kwai/yoda/event/d;

    return-void
.end method
