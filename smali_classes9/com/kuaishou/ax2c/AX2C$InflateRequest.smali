.class public Lcom/kuaishou/ax2c/AX2C$InflateRequest;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/ax2c/AX2C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InflateRequest"
.end annotation


# instance fields
.field public callback:Lcom/kuaishou/ax2c/AX2C$OnInflateFinishedListener;

.field public forceAsync:Z

.field public inflater:Lcom/kuaishou/ax2c/AX2C;

.field public parent:Landroid/view/ViewGroup;

.field public resid:I

.field public view:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method
