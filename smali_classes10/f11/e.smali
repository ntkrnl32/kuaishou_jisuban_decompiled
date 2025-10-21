.class public final synthetic Lf11/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lqfk/a;


# direct methods
.method public synthetic constructor <init>(Lqfk/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf11/e;->b:Lqfk/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lf11/e;->b:Lqfk/a;

    check-cast p1, Lw01/d;

    invoke-static {v0, p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->onClosePendantClick$lambda$7$lambda$6$lambda$5(Lqfk/a;Lw01/d;)Ltek/q1;

    move-result-object p1

    return-object p1
.end method
