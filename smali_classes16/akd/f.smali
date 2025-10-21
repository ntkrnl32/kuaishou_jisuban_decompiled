.class public final synthetic Lakd/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lakd/h;


# direct methods
.method public synthetic constructor <init>(Lakd/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakd/f;->b:Lakd/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lakd/f;->b:Lakd/h;

    check-cast p1, Lcom/kuaishou/android/model/music/Music;

    invoke-virtual {v0, p1}, Lakd/h;->Je(Lcom/kuaishou/android/model/music/Music;)V

    return-void
.end method
