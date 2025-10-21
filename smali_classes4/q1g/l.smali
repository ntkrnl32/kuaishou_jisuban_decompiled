.class public final synthetic Lq1g/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lq1g/n;


# direct methods
.method public synthetic constructor <init>(Lq1g/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq1g/l;->b:Lq1g/n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lq1g/l;->b:Lq1g/n;

    invoke-virtual {v0}, Lq1g/n;->Oe()V

    return-void
.end method
