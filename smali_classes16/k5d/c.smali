.class public final synthetic Lk5d/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lk5d/e;


# direct methods
.method public synthetic constructor <init>(Lk5d/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk5d/c;->b:Lk5d/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lk5d/c;->b:Lk5d/e;

    .line 22020097
    .line 22020098
    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 22020099
    .line 22020100
    invoke-virtual {v0}, Lk5d/e;->Re()V

    .line 22020101
    .line 22020102
    .line 22020103
    return-void
.end method
