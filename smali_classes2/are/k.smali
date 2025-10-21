.class public final synthetic Lare/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lare/l;


# direct methods
.method public synthetic constructor <init>(Lare/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lare/k;->b:Lare/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lare/k;->b:Lare/l;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/lang/Boolean;

    .line 16777219
    .line 16777220
    iget-object p1, v0, Lare/l;->t:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16777221
    .line 16777222
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mExtEntryModel:Lcom/kuaishou/android/model/mix/ExtEntryModel;

    .line 16777223
    .line 16777224
    invoke-virtual {v0, p1}, Lare/l;->Le(Lcom/kuaishou/android/model/mix/ExtEntryModel;)V

    .line 16777225
    .line 16777226
    .line 16777227
    return-void
.end method
