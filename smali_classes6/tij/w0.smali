.class public final synthetic Ltij/w0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/kwaitoken/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/kwaitoken/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltij/w0;->b:Lcom/yxcorp/plugin/kwaitoken/k;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ltij/w0;->b:Lcom/yxcorp/plugin/kwaitoken/k;

    check-cast p1, Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;

    invoke-virtual {v0, p1}, Lcom/yxcorp/plugin/kwaitoken/k;->c(Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;)V

    return-void
.end method
