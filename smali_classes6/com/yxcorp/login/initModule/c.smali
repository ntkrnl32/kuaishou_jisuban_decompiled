.class public final synthetic Lcom/yxcorp/login/initModule/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/login/initModule/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/login/initModule/c;

    invoke-direct {v0}, Lcom/yxcorp/login/initModule/c;-><init>()V

    sput-object v0, Lcom/yxcorp/login/initModule/c;->b:Lcom/yxcorp/login/initModule/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    invoke-static {}, Lcom/yxcorp/login/initModule/LoginInitModule;->h()V

    return-void
.end method
