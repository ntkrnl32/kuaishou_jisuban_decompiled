.class public final synthetic Lujd/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lujd/u;


# direct methods
.method public synthetic constructor <init>(Lujd/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lujd/r;->b:Lujd/u;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lujd/r;->b:Lujd/u;

    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    invoke-virtual {v0, p1}, Lujd/u;->Me(Lcom/kuaishou/android/model/mix/PhotoMeta;)V

    return-void
.end method
