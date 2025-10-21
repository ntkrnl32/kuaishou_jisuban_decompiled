.class public final synthetic Lbme/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lbme/h1;


# direct methods
.method public synthetic constructor <init>(Lbme/h1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbme/j;->b:Lbme/h1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lbme/j;->b:Lbme/h1;

    .line 16777217
    .line 16777218
    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16777219
    .line 16777220
    invoke-virtual {v0}, Lbme/h1;->c1()V

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method
