.class public Lcom/kwai/library/widget/viewpager/VerticalViewPager$SavedState;
.super Landroid/view/View$BaseSavedState;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/viewpager/VerticalViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SavedState"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/library/widget/viewpager/VerticalViewPager$SavedState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:I

.field public c:Landroid/os/Parcelable;

.field public d:Ljava/lang/ClassLoader;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$SavedState$a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager$SavedState$a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    invoke-static {v0}, Lg2/j;->a(Lg2/k;)Landroid/os/Parcelable$Creator;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    sput-object v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$SavedState;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 131082
    .line 131083
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V
    .locals 1

    .line 33882112
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 33882113
    .line 33882114
    .line 33882115
    if-nez p2, :cond_0

    .line 33882116
    .line 33882117
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object p2

    .line 33882121
    invoke-virtual {p2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 33882122
    .line 33882123
    .line 33882124
    move-result-object p2

    .line 33882125
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 33882126
    .line 33882127
    .line 33882128
    move-result v0

    .line 33882129
    iput v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$SavedState;->b:I

    .line 33882130
    .line 33882131
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 33882132
    .line 33882133
    .line 33882134
    move-result-object p1

    .line 33882135
    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$SavedState;->c:Landroid/os/Parcelable;

    .line 33882136
    .line 33882137
    iput-object p2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$SavedState;->d:Ljava/lang/ClassLoader;

    .line 33882138
    .line 33882139
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcelable;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "FragmentPager.SavedState{"

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 262155
    .line 262156
    .line 262157
    move-result v1

    .line 262158
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v1

    .line 262162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    const-string v1, " position="

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    .line 262170
    iget v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$SavedState;->b:I

    .line 262171
    .line 262172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262173
    .line 262174
    .line 262175
    const-string/jumbo v1, "}"

    .line 262176
    .line 262177
    .line 262178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262179
    .line 262180
    .line 262181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 33882112
    invoke-super {p0, p1, p2}, Landroid/view/View$BaseSavedState;->writeToParcel(Landroid/os/Parcel;I)V

    .line 33882113
    .line 33882114
    .line 33882115
    iget v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$SavedState;->b:I

    .line 33882116
    .line 33882117
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 33882118
    .line 33882119
    .line 33882120
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$SavedState;->c:Landroid/os/Parcelable;

    .line 33882121
    .line 33882122
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 33882123
    .line 33882124
    .line 33882125
    return-void
.end method
