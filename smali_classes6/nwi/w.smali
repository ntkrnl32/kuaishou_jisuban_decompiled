.class public final synthetic Lnwi/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lnwi/b;

.field public final synthetic c:Ljava/lang/Throwable;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lnwi/b;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnwi/w;->b:Lnwi/b;

    iput-object p2, p0, Lnwi/w;->c:Ljava/lang/Throwable;

    iput-object p3, p0, Lnwi/w;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 327680
    iget-object v0, p0, Lnwi/w;->b:Lnwi/b;

    .line 327681
    .line 327682
    iget-object v1, p0, Lnwi/w;->c:Ljava/lang/Throwable;

    .line 327683
    .line 327684
    iget-object v2, p0, Lnwi/w;->d:Ljava/lang/String;

    .line 327685
    .line 327686
    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/util/resource/q;->g(Lnwi/b;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 327687
    .line 327688
    .line 327689
    return-void
.end method
