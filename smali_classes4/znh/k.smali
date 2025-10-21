.class public final synthetic Lznh/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lqpc/b;


# direct methods
.method public synthetic constructor <init>(Lqpc/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lznh/k;->b:Lqpc/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lznh/k;->b:Lqpc/b;

    check-cast p1, Lcom/kwai/sharelib/model/QrCodeResponse;

    invoke-virtual {v0, p1}, Lqpc/b;->d(Ljava/lang/Object;)V

    return-void
.end method
