.class public final synthetic Ly8d/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ly8d/f;


# direct methods
.method public synthetic constructor <init>(Ly8d/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly8d/b;->b:Ly8d/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ly8d/b;->b:Ly8d/f;

    check-cast p1, Lcom/kuaishou/android/model/music/Music;

    invoke-virtual {v0, p1}, Ly8d/f;->Q0(Lcom/kuaishou/android/model/music/Music;)V

    return-void
.end method
