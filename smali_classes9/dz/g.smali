.class public final synthetic Ldz/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/RuntimeException;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/RuntimeException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldz/g;->b:Ljava/lang/RuntimeException;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ldz/g;->b:Ljava/lang/RuntimeException;

    invoke-static {v0}, Lcom/kuaishou/android/live/model/QLivePlayConfig;->a(Ljava/lang/RuntimeException;)V

    return-void
.end method
