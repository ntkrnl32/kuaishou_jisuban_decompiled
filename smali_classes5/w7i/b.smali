.class public final synthetic Lw7i/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lw7i/h;


# direct methods
.method public synthetic constructor <init>(Lw7i/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw7i/b;->b:Lw7i/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lw7i/b;->b:Lw7i/h;

    check-cast p1, Lcom/kuaishou/android/model/music/Music;

    invoke-virtual {v0, p1}, Lw7i/h;->Je(Lcom/kuaishou/android/model/music/Music;)V

    return-void
.end method
