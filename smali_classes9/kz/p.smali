.class public final synthetic Lkz/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmpc/f;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkz/p;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lkz/p;->a:Ljava/lang/String;

    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    invoke-static {v0, p1}, Lcom/kuaishou/android/model/mix/u;->i(Ljava/lang/String;Lcom/kuaishou/android/model/mix/PhotoMeta;)V

    return-void
.end method
