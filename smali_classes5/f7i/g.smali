.class public final synthetic Lf7i/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf7i/g;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lf7i/g;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->lambda$invoke$0(Ljava/lang/String;)V

    return-void
.end method
