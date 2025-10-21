.class public final synthetic Luy/q1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# instance fields
.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luy/q1;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Luy/q1;->b:Ljava/util/List;

    check-cast p1, Lcom/kuaishou/android/model/mix/CommonMeta;

    invoke-static {v0, p1}, Luy/p4;->k1(Ljava/util/List;Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/util/List;

    return-object v0
.end method
