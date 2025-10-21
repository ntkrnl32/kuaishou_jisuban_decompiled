.class public final synthetic Lhd1/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/model/KrnBundleLoadInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhd1/l;->b:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lhd1/l;->b:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/kuaishou/krn/model/a;->e(Lcom/kuaishou/krn/model/KrnBundleLoadInfo;)V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method
