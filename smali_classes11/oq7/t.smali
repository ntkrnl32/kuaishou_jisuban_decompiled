.class public final synthetic Loq7/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Loq7/u;


# direct methods
.method public synthetic constructor <init>(Loq7/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loq7/t;->b:Loq7/u;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Loq7/t;->b:Loq7/u;

    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    invoke-virtual {v0, p1}, Loq7/u;->Le(Lcom/kuaishou/android/model/mix/PhotoMeta;)V

    return-void
.end method
