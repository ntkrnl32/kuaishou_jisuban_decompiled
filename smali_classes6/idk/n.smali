.class public final synthetic Lidk/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic b:Lho/n;


# direct methods
.method public synthetic constructor <init>(Lho/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lidk/n;->b:Lho/n;

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 1

    iget-object v0, p0, Lidk/n;->b:Lho/n;

    invoke-virtual {v0}, Lho/n;->a()V

    return-void
.end method
