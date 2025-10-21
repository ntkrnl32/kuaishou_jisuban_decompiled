.class public final synthetic Lnwi/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lnwi/b;


# direct methods
.method public synthetic constructor <init>(Lnwi/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnwi/s;->b:Lnwi/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lnwi/s;->b:Lnwi/b;

    .line 327681
    .line 327682
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/resource/q;->i(Lnwi/b;)V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method
