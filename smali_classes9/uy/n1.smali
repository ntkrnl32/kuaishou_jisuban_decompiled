.class public final synthetic Luy/n1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luy/n1;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Luy/n1;->b:Ljava/lang/String;

    check-cast p1, Lcom/kuaishou/android/model/mix/CommonMeta;

    invoke-static {v0, p1}, Luy/p4;->d(Ljava/lang/String;Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/String;

    return-object v0
.end method
