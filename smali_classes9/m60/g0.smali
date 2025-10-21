.class public final synthetic Lm60/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf85/b;


# static fields
.field public static final synthetic a:Lm60/g0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lm60/g0;

    invoke-direct {v0}, Lm60/g0;-><init>()V

    sput-object v0, Lm60/g0;->a:Lm60/g0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final build()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 1

    new-instance v0, Lcom/kuaishou/live/ad/fanstop/u;

    invoke-direct {v0}, Lcom/kuaishou/live/ad/fanstop/u;-><init>()V

    return-object v0
.end method
