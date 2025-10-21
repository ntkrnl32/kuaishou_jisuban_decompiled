.class public final synthetic Lsyh/u1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lsyh/y;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lsyh/y;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsyh/u1;->b:Lsyh/y;

    iput p2, p0, Lsyh/u1;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 589824
    iget-object v0, p0, Lsyh/u1;->b:Lsyh/y;

    .line 589825
    .line 589826
    iget v1, p0, Lsyh/u1;->c:I

    .line 589827
    .line 589828
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/photoad/g0;->m(Lsyh/y;I)V

    .line 589829
    .line 589830
    .line 589831
    return-void
.end method
