.class public final synthetic Lq1g/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lq1g/e;


# direct methods
.method public synthetic constructor <init>(Lq1g/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq1g/a;->b:Lq1g/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lq1g/a;->b:Lq1g/e;

    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    invoke-virtual {v0, p1}, Lq1g/e;->Se(Lcom/kuaishou/android/model/mix/PhotoMeta;)V

    return-void
.end method
