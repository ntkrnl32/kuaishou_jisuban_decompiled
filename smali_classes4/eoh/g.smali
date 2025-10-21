.class public final synthetic Leoh/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/nasa/NasaRefreshView;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leoh/g;->b:Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    iput-boolean p2, p0, Leoh/g;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Leoh/g;->b:Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    iget-boolean v1, p0, Leoh/g;->c:Z

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaRefreshView;->O(Lcom/yxcorp/gifshow/nasa/NasaRefreshView;Z)V

    return-void
.end method
