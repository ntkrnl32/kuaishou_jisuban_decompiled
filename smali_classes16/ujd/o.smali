.class public final synthetic Lujd/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lujd/p;


# direct methods
.method public synthetic constructor <init>(Lujd/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lujd/o;->b:Lujd/p;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lujd/o;->b:Lujd/p;

    .line 22020097
    .line 22020098
    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 22020099
    .line 22020100
    invoke-virtual {v0, p1}, Lujd/p;->Ke(Lcom/kuaishou/android/model/mix/PhotoMeta;)V

    .line 22020101
    .line 22020102
    .line 22020103
    return-void
.end method
