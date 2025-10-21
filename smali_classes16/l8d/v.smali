.class public final synthetic Ll8d/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ll8d/w;


# direct methods
.method public synthetic constructor <init>(Ll8d/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8d/v;->b:Ll8d/w;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Ll8d/v;->b:Ll8d/w;

    .line 22020097
    .line 22020098
    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 22020099
    .line 22020100
    invoke-virtual {v0}, Ll8d/w;->Je()V

    .line 22020101
    .line 22020102
    .line 22020103
    return-void
.end method
