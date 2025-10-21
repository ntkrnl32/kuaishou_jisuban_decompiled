.class public final synthetic Lj49/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnoi/j;


# instance fields
.field public final synthetic a:Lcom/kwai/framework/krn/bridges/share/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/krn/bridges/share/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj49/a;->a:Lcom/kwai/framework/krn/bridges/share/b;

    return-void
.end method


# virtual methods
.method public final a(Ljjb/l;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;
    .locals 1

    iget-object v0, p0, Lj49/a;->a:Lcom/kwai/framework/krn/bridges/share/b;

    invoke-static {v0, p1}, Lcom/kwai/framework/krn/bridges/share/KrnShareBridge;->lambda$share$0(Lcom/kwai/framework/krn/bridges/share/b;Ljjb/l;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;

    move-result-object p1

    return-object p1
.end method
