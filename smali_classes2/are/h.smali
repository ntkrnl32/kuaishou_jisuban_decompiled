.class public final synthetic Lare/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lare/i;


# direct methods
.method public synthetic constructor <init>(Lare/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lare/h;->b:Lare/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lare/h;->b:Lare/i;

    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    invoke-virtual {v0, p1}, Lare/i;->Je(Lcom/kuaishou/android/model/mix/PhotoMeta;)V

    return-void
.end method
